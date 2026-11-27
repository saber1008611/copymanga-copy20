.class public final synthetic Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic f$0:Landroidx/preference/SwitchPreferenceCompat;

.field public final synthetic f$1:Landroidx/preference/EditTextPreference;

.field public final synthetic f$2:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/EditTextPreference;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda4;->f$0:Landroidx/preference/SwitchPreferenceCompat;

    iput-object p2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda4;->f$1:Landroidx/preference/EditTextPreference;

    iput-object p3, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda4;->f$2:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget-object v0, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda4;->f$0:Landroidx/preference/SwitchPreferenceCompat;

    iget-object v1, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda4;->f$1:Landroidx/preference/EditTextPreference;

    iget-object v2, p0, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt$$ExternalSyntheticLambda4;->f$2:Landroid/content/SharedPreferences;

    invoke-static {v0, v1, v2, p1, p2}, Leu/kanade/tachiyomi/extension/zh/copymanga/PreferencesKt;->$r8$lambda$i8vDKFhzU1uPnXb6TPCIz0II80o(Landroidx/preference/SwitchPreferenceCompat;Landroidx/preference/EditTextPreference;Landroid/content/SharedPreferences;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
