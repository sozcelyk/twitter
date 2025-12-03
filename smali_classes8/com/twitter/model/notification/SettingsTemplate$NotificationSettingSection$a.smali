.class public final Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection;

    iget-object v1, p0, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->b:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->c:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public final m()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSection$a;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method
