.class public final Lcom/twitter/android/av/chrome/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/av/chrome/p0;->o(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/android/av/chrome/p0;

.field public final synthetic b:Lcom/twitter/media/av/player/n;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/p0;Lcom/twitter/media/av/player/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/p0$a;->a:Lcom/twitter/android/av/chrome/p0;

    iput-object p2, p0, Lcom/twitter/android/av/chrome/p0$a;->b:Lcom/twitter/media/av/player/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/android/av/chrome/p0$a;->a:Lcom/twitter/android/av/chrome/p0;

    iget-object v1, v0, Lcom/twitter/android/av/chrome/p0;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v1, v0, Lcom/twitter/android/av/chrome/p0;->g:Lcom/twitter/ui/util/o;

    invoke-virtual {v1}, Lcom/twitter/ui/util/o;->b()V

    iget-object v1, v0, Lcom/twitter/android/av/chrome/p0;->b:Lcom/twitter/android/av/chrome/e0$a;

    iget-object v2, p0, Lcom/twitter/android/av/chrome/p0$a;->b:Lcom/twitter/media/av/player/n;

    iget-object v3, v0, Lcom/twitter/android/av/chrome/p0;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    invoke-interface {v3, v1, v2}, Lcom/twitter/android/av/video/closedcaptions/a;->b(Lcom/twitter/android/av/chrome/e0$a;Lcom/twitter/media/av/player/n;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/android/av/chrome/q0;

    invoke-direct {v2, v0}, Lcom/twitter/android/av/chrome/q0;-><init>(Lcom/twitter/android/av/chrome/p0;)V

    new-instance v3, Lcom/twitter/android/av/chrome/j0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/twitter/android/av/chrome/j0;-><init>(Lkotlin/jvm/functions/l;I)V

    new-instance v2, Lcom/twitter/android/av/chrome/k0;

    sget-object v5, Lcom/twitter/android/av/chrome/r0;->f:Lcom/twitter/android/av/chrome/r0;

    invoke-direct {v2, v5, v4}, Lcom/twitter/android/av/chrome/k0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    const-string v2, "subscribe(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/android/av/chrome/p0;->c:Lio/reactivex/disposables/b;

    invoke-static {v2, v1}, Lio/reactivex/rxkotlin/a;->a(Lio/reactivex/disposables/b;Lio/reactivex/disposables/c;)V

    iget-object v1, v0, Lcom/twitter/android/av/chrome/p0;->g:Lcom/twitter/ui/util/o;

    iget-object v1, v1, Lcom/twitter/ui/util/e0;->d:Lio/reactivex/internal/operators/single/a;

    new-instance v3, Lcom/twitter/android/av/chrome/l0;

    invoke-direct {v3, v0, v4}, Lcom/twitter/android/av/chrome/l0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v1, v3, v0}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/android/av/chrome/p0$a;->a:Lcom/twitter/android/av/chrome/p0;

    iget-object v1, v0, Lcom/twitter/android/av/chrome/p0;->c:Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, v0, Lcom/twitter/android/av/chrome/p0;->g:Lcom/twitter/ui/util/o;

    invoke-virtual {v0}, Lcom/twitter/ui/util/o;->b()V

    return-void
.end method
