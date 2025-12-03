.class public final Lcom/twitter/model/timeline/urt/q0;
.super Lcom/twitter/model/timeline/urt/o2;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/timeline/urt/o2$a;


# instance fields
.field public final j:Lcom/twitter/model/timeline/urt/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JZLcom/twitter/model/timeline/urt/m0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/core/entity/y0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/timeline/urt/c2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/model/timeline/urt/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "entryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagedCarouselItem"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p8}, Lcom/twitter/model/timeline/urt/o2;-><init>(Ljava/lang/String;JLcom/twitter/model/core/entity/y0;Lcom/twitter/model/timeline/urt/c2;JZ)V

    iput-object p9, p0, Lcom/twitter/model/timeline/urt/q0;->j:Lcom/twitter/model/timeline/urt/m0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/timeline/urt/q;Lcom/twitter/model/timeline/urt/z0;)Lcom/twitter/model/timeline/m1$a;
    .locals 4
    .param p1    # Lcom/twitter/model/timeline/urt/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/urt/z0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/timeline/urt/q;",
            "Lcom/twitter/model/timeline/urt/z0;",
            ")",
            "Lcom/twitter/model/timeline/m1$a<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "globalObjects"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseObjects"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/timeline/urt/p0$a;

    invoke-direct {v0}, Lcom/twitter/model/timeline/urt/p0$a;-><init>()V

    iget-wide v1, p0, Lcom/twitter/model/timeline/urt/b2;->c:J

    iput-wide v1, v0, Lcom/twitter/model/timeline/m1$a;->c:J

    iget-object v1, p0, Lcom/twitter/model/timeline/urt/o2;->e:Lcom/twitter/model/core/entity/y0;

    iput-object v1, v0, Lcom/twitter/model/timeline/m1$a;->f:Lcom/twitter/model/core/entity/y0;

    iget-object v1, p0, Lcom/twitter/model/timeline/urt/b2;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/timeline/m1$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/model/timeline/urt/o2;->f:Lcom/twitter/model/timeline/urt/c2;

    if-eqz v1, :cond_0

    invoke-virtual {p2, v1}, Lcom/twitter/model/timeline/urt/z0;->a(Lcom/twitter/model/timeline/urt/c2;)Lcom/twitter/model/timeline/urt/o;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, v0, Lcom/twitter/model/timeline/m1$a;->g:Lcom/twitter/model/timeline/urt/o;

    iget-wide v1, p0, Lcom/twitter/model/timeline/urt/b2;->d:J

    iput-wide v1, v0, Lcom/twitter/model/timeline/m1$a;->l:J

    iget-boolean p2, p0, Lcom/twitter/model/timeline/urt/o2;->h:Z

    iput-boolean p2, v0, Lcom/twitter/model/timeline/m1$a;->n:Z

    iget-object p2, p0, Lcom/twitter/model/timeline/urt/o2;->i:Lcom/twitter/model/timeline/m0;

    iput-object p2, v0, Lcom/twitter/model/timeline/m1$a;->o:Lcom/twitter/model/timeline/m0;

    iget-object p2, p0, Lcom/twitter/model/timeline/urt/q0;->j:Lcom/twitter/model/timeline/urt/m0;

    iget-object v1, p2, Lcom/twitter/model/timeline/urt/m0;->a:Lcom/twitter/model/timeline/urt/n0;

    instance-of v2, v1, Lcom/twitter/model/timeline/urt/y5;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/twitter/model/timeline/urt/o0;

    const-string p1, "pagedCarouselItemContent"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/model/timeline/urt/p0$a;->p:Lcom/twitter/model/timeline/urt/o0;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/twitter/model/timeline/urt/k0$a;

    invoke-direct {v1}, Lcom/twitter/model/timeline/urt/k0$a;-><init>()V

    const-string v2, "null cannot be cast to non-null type com.twitter.model.timeline.urt.PagedCarouselFeedbackItem"

    iget-object p2, p2, Lcom/twitter/model/timeline/urt/m0;->a:Lcom/twitter/model/timeline/urt/n0;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/model/timeline/urt/i0;

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/i0;->b:Lcom/twitter/model/timeline/urt/j0;

    instance-of v3, v2, Lcom/twitter/model/timeline/urt/r4;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/twitter/model/timeline/urt/r4;

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/r4;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/twitter/model/timeline/urt/q;->b(Ljava/lang/String;)Lcom/twitter/model/core/b;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/i0;->b:Lcom/twitter/model/timeline/urt/j0;

    check-cast v2, Lcom/twitter/model/timeline/urt/r4;

    iget-object v2, v2, Lcom/twitter/model/timeline/urt/r4;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lcom/twitter/model/timeline/urt/q;->b(Ljava/lang/String;)Lcom/twitter/model/core/b;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/twitter/model/timeline/urt/k0$a;->a:Lcom/twitter/model/core/b;

    :cond_2
    const-string p1, "negativeButtonText"

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/i0;->f:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/model/timeline/urt/k0$a;->e:Ljava/lang/String;

    const-string p1, "positiveButtonText"

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/i0;->e:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/model/timeline/urt/k0$a;->d:Ljava/lang/String;

    const-string p1, "negativeCallback"

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/i0;->d:Lcom/twitter/model/timeline/urt/cover/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/model/timeline/urt/k0$a;->c:Lcom/twitter/model/timeline/urt/cover/a;

    const-string p1, "positiveCallback"

    iget-object v2, p2, Lcom/twitter/model/timeline/urt/i0;->c:Lcom/twitter/model/timeline/urt/cover/a;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/twitter/model/timeline/urt/k0$a;->b:Lcom/twitter/model/timeline/urt/cover/a;

    iget-object p1, p2, Lcom/twitter/model/timeline/urt/i0;->g:Lcom/twitter/model/timeline/urt/l0;

    iput-object p1, v1, Lcom/twitter/model/timeline/urt/k0$a;->f:Lcom/twitter/model/timeline/urt/l0;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/urt/o0;

    iput-object p1, v0, Lcom/twitter/model/timeline/urt/p0$a;->p:Lcom/twitter/model/timeline/urt/o0;

    :goto_1
    return-object v0
.end method
