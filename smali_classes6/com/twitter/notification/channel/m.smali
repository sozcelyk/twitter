.class public final Lcom/twitter/notification/channel/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/channel/m$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/notification/channel/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/notification/channel/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notification/push/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notification/channel/m$a;

    invoke-direct {v0}, Lcom/twitter/notification/channel/m$a;-><init>()V

    sput-object v0, Lcom/twitter/notification/channel/m;->Companion:Lcom/twitter/notification/channel/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/notification/channel/k;Lcom/twitter/notification/push/c0;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/notification/channel/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notification/push/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "notificationChannelsProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "accountSettingsRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/channel/m;->a:Lcom/twitter/notification/channel/k;

    iput-object p2, p0, Lcom/twitter/notification/channel/m;->b:Lcom/twitter/notification/push/c0;

    iput-object p3, p0, Lcom/twitter/notification/channel/m;->c:Lio/reactivex/z;

    return-void
.end method
