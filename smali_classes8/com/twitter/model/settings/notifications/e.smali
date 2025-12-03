.class public final Lcom/twitter/model/settings/notifications/e;
.super Lcom/twitter/model/settings/notifications/a;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/settings/notifications/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .param p1    # Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/twitter/model/settings/notifications/c;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p4}, Lcom/twitter/model/settings/notifications/a;-><init>(Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;Ljava/lang/String;Z)V

    iput-object p3, p0, Lcom/twitter/model/settings/notifications/e;->d:Ljava/util/List;

    return-void
.end method
