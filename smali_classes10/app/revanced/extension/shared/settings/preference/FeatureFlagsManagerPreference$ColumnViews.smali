.class final Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;
.super Lcom/android/tools/r8/RecordTag;
.source "FeatureFlagsManagerPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ColumnViews"
.end annotation


# instance fields
.field private final adapter:Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

.field private final listView:Landroid/widget/ListView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetadapter(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;)Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->adapter:Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetlistView(Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;)Landroid/widget/ListView;
    .locals 0

    .line 0
    iget-object p0, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->listView:Landroid/widget/ListView;

    return-object p0
.end method

.method private constructor <init>(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "listView",
            "adapter"
        }
    .end annotation

    .line 87
    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput-object p1, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->listView:Landroid/widget/ListView;

    iput-object p2, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->adapter:Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;-><init>(Landroid/widget/ListView;Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;)V

    return-void
.end method


# virtual methods
.method public final synthetic $record$equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;

    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object v0

    check-cast p1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;

    invoke-virtual {p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic $record$getFieldsAsObjects()[Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->listView:Landroid/widget/ListView;

    iget-object v1, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->adapter:Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    return-object v2
.end method

.method public adapter()Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->adapter:Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagAdapter;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 87
    invoke-virtual {p0, p1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->$record$equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;

    .line 87
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews$$ExternalSyntheticRecord0;->m(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public listView()Landroid/widget/ListView;
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->listView:Landroid/widget/ListView;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 87
    invoke-virtual {p0}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;->$record$getFieldsAsObjects()[Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews;

    const-string v2, "listView;adapter"

    invoke-static {v0, v1, v2}, Lapp/revanced/extension/shared/settings/preference/FeatureFlagsManagerPreference$ColumnViews$$ExternalSyntheticRecord1;->m([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
