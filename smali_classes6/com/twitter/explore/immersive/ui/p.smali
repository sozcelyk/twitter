.class public final synthetic Lcom/twitter/explore/immersive/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/ui/listener/u$a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/l0;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/i0;

.field public final synthetic d:Lcom/twitter/media/av/player/n;

.field public final synthetic e:Lcom/twitter/explore/immersive/ui/q;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/l0;ILkotlin/jvm/internal/i0;Lcom/twitter/media/av/player/n;Lcom/twitter/explore/immersive/ui/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/p;->a:Lkotlin/jvm/internal/l0;

    iput p2, p0, Lcom/twitter/explore/immersive/ui/p;->b:I

    iput-object p3, p0, Lcom/twitter/explore/immersive/ui/p;->c:Lkotlin/jvm/internal/i0;

    iput-object p4, p0, Lcom/twitter/explore/immersive/ui/p;->d:Lcom/twitter/media/av/player/n;

    iput-object p5, p0, Lcom/twitter/explore/immersive/ui/p;->e:Lcom/twitter/explore/immersive/ui/q;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/p;->a:Lkotlin/jvm/internal/l0;

    const-string v1, "$mediaDurationInMilliseconds"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/explore/immersive/ui/p;->c:Lkotlin/jvm/internal/i0;

    const-string v2, "$hasFinishedOnce"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/p;->e:Lcom/twitter/explore/immersive/ui/q;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v0, Lkotlin/jvm/internal/l0;->a:J

    sget-object v0, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v0, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    iget v5, p0, Lcom/twitter/explore/immersive/ui/p;->b:I

    invoke-static {v5, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/c;->i(J)J

    move-result-wide v5

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    if-gtz v0, :cond_0

    iget-boolean v0, v1, Lkotlin/jvm/internal/i0;->a:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/twitter/explore/immersive/ui/p;->d:Lcom/twitter/media/av/player/n;

    invoke-interface {v0}, Lcom/twitter/media/av/player/n;->f()Lcom/twitter/media/av/model/r0;

    move-result-object v0

    iget v0, v0, Lcom/twitter/media/av/model/r0;->a:I

    const/16 v4, 0x64

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/twitter/explore/immersive/ui/q;->N3:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/twitter/app/legacy/list/s;->N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/q;

    iget v0, v0, Lcom/twitter/ui/list/q;->c:I

    invoke-virtual {v2}, Lcom/twitter/app/legacy/list/s;->R()Lcom/twitter/ui/adapters/l;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/ui/adapters/m;->a()I

    move-result v4

    sub-int/2addr v4, v3

    if-ge v0, v4, :cond_2

    add-int/2addr v0, v3

    iget-object v2, v2, Lcom/twitter/app/legacy/list/s;->H:Lcom/twitter/app/legacy/list/y;

    invoke-virtual {v2, v0, v5, v3}, Lcom/twitter/app/legacy/list/y;->t2(IIZ)V

    :cond_2
    iput-boolean v3, v1, Lkotlin/jvm/internal/i0;->a:Z

    return-void
.end method
