.class public final synthetic Lcom/twitter/explore/immersive/ui/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/immersive/ui/q;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/immersive/ui/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/n;->a:Lcom/twitter/explore/immersive/ui/q;

    iput p2, p0, Lcom/twitter/explore/immersive/ui/n;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    iget v2, p0, Lcom/twitter/explore/immersive/ui/n;->b:I

    move-object v4, p1

    check-cast v4, Lcom/twitter/media/av/player/n;

    iget-object v5, p0, Lcom/twitter/explore/immersive/ui/n;->a:Lcom/twitter/explore/immersive/ui/q;

    const-string p1, "this$0"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/jvm/internal/i0;

    invoke-direct {v3}, Lkotlin/jvm/internal/i0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/l0;

    invoke-direct {v1}, Lkotlin/jvm/internal/l0;-><init>()V

    const-wide v6, 0x7fffffffffffffffL

    iput-wide v6, v1, Lkotlin/jvm/internal/l0;->a:J

    invoke-interface {v4}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    const-string v0, "getEventDispatcher(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/media/av/ui/listener/q;

    new-instance v7, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;

    invoke-direct {v7, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/s;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v7}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    iget-object v7, v5, Lcom/twitter/explore/immersive/ui/q;->P3:Lio/reactivex/disposables/b;

    invoke-static {p1, v6, v7}, Lcom/twitter/media/av/player/f;->a(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/ui/listener/s;Lio/reactivex/disposables/b;)V

    invoke-interface {v4}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/media/av/ui/listener/u;

    new-instance v8, Lcom/twitter/explore/immersive/ui/p;

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/twitter/explore/immersive/ui/p;-><init>(Lkotlin/jvm/internal/l0;ILkotlin/jvm/internal/i0;Lcom/twitter/media/av/player/n;Lcom/twitter/explore/immersive/ui/q;)V

    invoke-direct {v6, v8}, Lcom/twitter/media/av/ui/listener/u;-><init>(Lcom/twitter/media/av/ui/listener/u$a;)V

    invoke-static {p1, v6, v7}, Lcom/twitter/media/av/player/f;->a(Lcom/twitter/media/av/player/event/b;Lcom/twitter/media/av/ui/listener/s;Lio/reactivex/disposables/b;)V

    return-void
.end method
