.class public final Lcom/twitter/ui/dock/animation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/dock/animation/e;


# instance fields
.field public final a:Lcom/twitter/ui/dock/dismiss/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/ui/dock/animation/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/dock/animation/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/dock/animation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/ui/dock/animation/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/ui/dock/animation/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/util/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/ui/dock/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dock/dismiss/b;Lcom/twitter/ui/dock/animation/l;Lcom/twitter/ui/dock/animation/m;Lcom/twitter/ui/dock/animation/b;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/dock/dismiss/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dock/animation/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/dock/animation/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/dock/animation/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/ui/dock/animation/k;->e:Lio/reactivex/subjects/e;

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v0, p0, Lcom/twitter/ui/dock/animation/k;->f:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    iput-object v0, p0, Lcom/twitter/ui/dock/animation/k;->g:Lcom/twitter/util/collection/l0;

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/ui/dock/animation/k;->h:Lio/reactivex/disposables/b;

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/k;->a:Lcom/twitter/ui/dock/dismiss/b;

    iput-object p2, p0, Lcom/twitter/ui/dock/animation/k;->b:Lcom/twitter/ui/dock/animation/l;

    iput-object p3, p0, Lcom/twitter/ui/dock/animation/k;->c:Lcom/twitter/ui/dock/animation/m;

    iput-object p4, p0, Lcom/twitter/ui/dock/animation/k;->d:Lcom/twitter/ui/dock/animation/b;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/dock/animation/k;->e:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final b(Lcom/twitter/ui/dock/h;)V
    .locals 4
    .param p1    # Lcom/twitter/ui/dock/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/dock/animation/k;->h:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/k;->g:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/twitter/ui/dock/animation/k;->g:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dock/h;

    iget-object v1, p1, Lcom/twitter/ui/dock/h;->f:Lcom/twitter/ui/dock/l;

    iget-object v1, v1, Lcom/twitter/ui/dock/l;->d:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/camera/view/root/q;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lcom/twitter/camera/view/root/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/ui/dock/animation/i;

    invoke-direct {v1, p0}, Lcom/twitter/ui/dock/animation/i;-><init>(Lcom/twitter/ui/dock/animation/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p0, Lcom/twitter/ui/dock/animation/k;->g:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dock/h;

    iget-object p1, p1, Lcom/twitter/ui/dock/h;->f:Lcom/twitter/ui/dock/l;

    iget-object p1, p1, Lcom/twitter/ui/dock/l;->e:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/ui/dock/animation/h;

    invoke-direct {v1, p0}, Lcom/twitter/ui/dock/animation/h;-><init>(Lcom/twitter/ui/dock/animation/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p0, Lcom/twitter/ui/dock/animation/k;->g:Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/dock/h;

    iget-object v1, p1, Lcom/twitter/ui/dock/h;->f:Lcom/twitter/ui/dock/l;

    iget-object v1, v1, Lcom/twitter/ui/dock/l;->f:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/camera/view/root/p;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/twitter/camera/view/root/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/ui/dock/animation/j;

    invoke-direct {v1, p0}, Lcom/twitter/ui/dock/animation/j;-><init>(Lcom/twitter/ui/dock/animation/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p0, Lcom/twitter/ui/dock/animation/k;->b:Lcom/twitter/ui/dock/animation/l;

    iget-object v1, p1, Lcom/twitter/ui/dock/animation/l;->d:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/ui/dock/animation/g;

    invoke-direct {v2, p0}, Lcom/twitter/ui/dock/animation/g;-><init>(Lcom/twitter/ui/dock/animation/k;)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object v1

    check-cast v1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p1, p1, Lcom/twitter/ui/dock/animation/l;->e:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/ui/dock/animation/f;

    invoke-direct {v1, p0}, Lcom/twitter/ui/dock/animation/f;-><init>(Lcom/twitter/ui/dock/animation/k;)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribeWith(Lio/reactivex/y;)Lio/reactivex/y;

    move-result-object p1

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final c()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/dock/animation/k;->f:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/ui/dock/animation/k;->b:Lcom/twitter/ui/dock/animation/l;

    iget-object v1, v0, Lcom/twitter/ui/dock/animation/l;->a:Lcom/facebook/rebound/c;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/dock/animation/l;->a(Lcom/facebook/rebound/c;)Lcom/facebook/rebound/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/ui/dock/animation/l;->a:Lcom/facebook/rebound/c;

    iget-object v1, v0, Lcom/twitter/ui/dock/animation/l;->b:Lcom/facebook/rebound/c;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/dock/animation/l;->a(Lcom/facebook/rebound/c;)Lcom/facebook/rebound/c;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/ui/dock/animation/l;->b:Lcom/facebook/rebound/c;

    return-void
.end method
