.class public final Lcom/twitter/android/broadcast/fullscreen/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/broadcast/view/b;


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/w0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/broadcast/fullscreen/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/plaid/internal/sm;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/av/video/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lcom/twitter/android/broadcast/fullscreen/b$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/w0;Lcom/twitter/android/broadcast/fullscreen/b;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/broadcast/w0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/broadcast/fullscreen/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/f;->a:Ltv/periscope/android/ui/broadcast/w0;

    iput-object p2, p0, Lcom/twitter/android/broadcast/fullscreen/f;->b:Lcom/twitter/android/broadcast/fullscreen/b;

    new-instance p1, Lcom/twitter/android/av/video/h;

    invoke-direct {p1}, Lcom/twitter/android/av/video/h;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/f;->d:Lcom/twitter/android/av/video/h;

    new-instance p1, Lcom/plaid/internal/sm;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/plaid/internal/sm;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/f;->c:Lcom/plaid/internal/sm;

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/media/av/player/n;)V
    .locals 2
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/f;->e:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/ui/listener/m;

    new-instance v1, Lcom/twitter/android/broadcast/fullscreen/f$a;

    invoke-direct {v1, p0}, Lcom/twitter/android/broadcast/fullscreen/f$a;-><init>(Lcom/twitter/android/broadcast/fullscreen/f;)V

    invoke-direct {v0, v1}, Lcom/twitter/media/av/ui/listener/m;-><init>(Lcom/twitter/media/av/ui/listener/m$a;)V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->a(Lcom/twitter/media/av/player/event/f;)Lcom/twitter/media/av/player/event/b;

    return-void
.end method

.method public final v(Lcom/twitter/media/av/player/n;)V
    .locals 0
    .param p1    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/android/broadcast/fullscreen/f;->e:Lcom/twitter/media/av/player/n;

    return-void
.end method
