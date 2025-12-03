.class public final Lcom/twitter/notification/channel/di/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/channel/di/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/channel/di/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/channel/di/a$a;

    invoke-direct {v0}, Lcom/twitter/notification/channel/di/a$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/channel/di/a;->Companion:Lcom/twitter/notification/channel/di/a$a;

    return-void
.end method

.method public constructor <init>(Ldagger/internal/e;Lcom/twitter/util/init/c;)V
    .locals 1
    .param p1    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/init/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "provider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NotificationsChannelObjectSubgraph#NotificationsChannelsManagerImpl"

    invoke-virtual {p2, p1, v0}, Lcom/twitter/util/init/c;->a(Ljavax/inject/a;Ljava/lang/String;)V

    return-void
.end method
