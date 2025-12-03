.class public final Lcom/twitter/ui/dock/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/dock/o;


# instance fields
.field public final a:Lcom/twitter/ui/dock/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/account/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dock/r;Lcom/twitter/util/app/a;Lcom/twitter/app/common/account/p;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/dock/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/account/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/f;

    invoke-direct {v0}, Lio/reactivex/disposables/f;-><init>()V

    iput-object v0, p0, Lcom/twitter/ui/dock/p;->d:Lio/reactivex/disposables/f;

    iput-object p1, p0, Lcom/twitter/ui/dock/p;->a:Lcom/twitter/ui/dock/r;

    iput-object p2, p0, Lcom/twitter/ui/dock/p;->b:Lcom/twitter/util/app/q;

    iput-object p3, p0, Lcom/twitter/ui/dock/p;->c:Lcom/twitter/app/common/account/p;

    new-instance p1, Lcom/twitter/android/hydra/invite/a;

    const/4 p3, 0x4

    invoke-direct {p1, v0, p3}, Lcom/twitter/android/hydra/invite/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p2, p1}, Lcom/twitter/util/app/q;->c(Lcom/twitter/android/hydra/invite/a;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/dock/n;)V
    .locals 5
    .param p1    # Lcom/twitter/ui/dock/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/ui/dock/b;

    iget-object v1, p0, Lcom/twitter/ui/dock/p;->a:Lcom/twitter/ui/dock/r;

    iget-object v2, p0, Lcom/twitter/ui/dock/p;->c:Lcom/twitter/app/common/account/p;

    invoke-direct {v0, v1, p1, v2}, Lcom/twitter/ui/dock/b;-><init>(Lcom/twitter/ui/dock/r;Lcom/twitter/ui/dock/n;Lcom/twitter/app/common/account/p;)V

    iget-object v1, p0, Lcom/twitter/ui/dock/p;->b:Lcom/twitter/util/app/q;

    invoke-interface {v1}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/util/app/n;->i()Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/app/gallery/l;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lcom/twitter/app/gallery/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/camera/controller/util/f;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, Lcom/twitter/camera/controller/util/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {v2}, Lcom/twitter/util/user/f;->e()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/mediacarousel/tile/b;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/mediacarousel/tile/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/ui/dock/p;->d:Lio/reactivex/disposables/f;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/f;->b(Lio/reactivex/disposables/c;)V

    return-void
.end method
