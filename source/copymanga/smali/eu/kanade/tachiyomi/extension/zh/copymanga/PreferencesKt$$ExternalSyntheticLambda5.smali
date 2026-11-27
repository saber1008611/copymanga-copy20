.class public final synthetic Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Landroidx/preference/SwitchPreferenceCompat;

.field public final synthetic f$1:Landroidx/preference/SwitchPreferenceCompat;

.field public final synthetic f$2:Landroidx/preference/ListPreference;

.field public final synthetic f$3:Landroidx/preference/EditTextPreference;

.field public final synthetic f$4:Landroid/content/SharedPreferences;

.field public final synthetic f$5:Landroidx/preference/ListPreference;

.field public final synthetic f$6:Landroidx/preference/EditTextPreference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/ListPreference;Landroidx/preference/EditTextPreference;Landroid/content/SharedPreferences;Landroidx/preference/ListPreference;Landroidx/preference/EditTextPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$0:Landroidx/preference/SwitchPreferenceCompat;

    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$1:Landroidx/preference/SwitchPreferenceCompat;

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$2:Landroidx/preference/ListPreference;

    iput-object p4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$3:Landroidx/preference/EditTextPreference;

    iput-object p5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$4:Landroid/content/SharedPreferences;

    iput-object p6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$5:Landroidx/preference/ListPreference;

    iput-object p7, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$6:Landroidx/preference/EditTextPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 9

    .line 0
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$0:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$1:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$2:Landroidx/preference/ListPreference;

    iget-object v3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$3:Landroidx/preference/EditTextPreference;

    iget-object v4, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$4:Landroid/content/SharedPreferences;

    iget-object v5, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$5:Landroidx/preference/ListPreference;

    iget-object v6, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda5;->f$6:Landroidx/preference/EditTextPreference;

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->$r8$lambda$0sS86kEHWjGgDo4t3KdyflEvlSI(Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/ListPreference;Landroidx/preference/EditTextPreference;Landroid/content/SharedPreferences;Landroidx/preference/ListPreference;Landroidx/preference/EditTextPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
