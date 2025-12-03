.class public final Lme/saket/telephoto/subsamplingimage/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/subsamplingimage/n;


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lme/saket/telephoto/zoomable/g0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/graphics/painter/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/runtime/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/saket/telephoto/subsamplingimage/m;Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p1    # Lme/saket/telephoto/subsamplingimage/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lme/saket/telephoto/subsamplingimage/m;",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Lme/saket/telephoto/zoomable/g0;",
            ">;)V"
        }
    .end annotation

    const-string v0, "contentTransformation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lme/saket/telephoto/subsamplingimage/d;->a:Lkotlin/jvm/functions/a;

    invoke-interface {p1}, Lme/saket/telephoto/subsamplingimage/m;->getPreview()Landroidx/compose/ui/graphics/g2;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/compose/ui/graphics/painter/a;

    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/painter/a;-><init>(Landroidx/compose/ui/graphics/g2;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lme/saket/telephoto/subsamplingimage/d;->b:Landroidx/compose/ui/graphics/painter/a;

    new-instance p1, Lme/saket/telephoto/subsamplingimage/d$e;

    invoke-direct {p1, p0}, Lme/saket/telephoto/subsamplingimage/d$e;-><init>(Lme/saket/telephoto/subsamplingimage/d;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d;->c:Landroidx/compose/runtime/j0;

    new-instance p1, Lme/saket/telephoto/subsamplingimage/d$f;

    invoke-direct {p1, p0}, Lme/saket/telephoto/subsamplingimage/d$f;-><init>(Lme/saket/telephoto/subsamplingimage/d;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d;->d:Landroidx/compose/runtime/j0;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d;->e:Landroidx/compose/runtime/e2;

    invoke-static {p2}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d;->f:Landroidx/compose/runtime/e2;

    invoke-static {}, Lkotlinx/collections/immutable/a;->b()Lkotlinx/collections/immutable/implementations/persistentOrderedMap/c;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d;->g:Landroidx/compose/runtime/e2;

    new-instance p1, Lme/saket/telephoto/subsamplingimage/d$g;

    invoke-direct {p1, p0}, Lme/saket/telephoto/subsamplingimage/d$g;-><init>(Lme/saket/telephoto/subsamplingimage/d;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d;->h:Landroidx/compose/runtime/j0;

    new-instance p1, Lme/saket/telephoto/subsamplingimage/d$h;

    invoke-direct {p1, p0}, Lme/saket/telephoto/subsamplingimage/d$h;-><init>(Lme/saket/telephoto/subsamplingimage/d;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d;->i:Landroidx/compose/runtime/j0;

    new-instance p1, Lme/saket/telephoto/subsamplingimage/d$j;

    invoke-direct {p1, p0}, Lme/saket/telephoto/subsamplingimage/d$j;-><init>(Lme/saket/telephoto/subsamplingimage/d;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d;->j:Landroidx/compose/runtime/j0;

    new-instance p1, Lme/saket/telephoto/subsamplingimage/d$i;

    invoke-direct {p1, p0}, Lme/saket/telephoto/subsamplingimage/d$i;-><init>(Lme/saket/telephoto/subsamplingimage/d;)V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->e(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Lme/saket/telephoto/subsamplingimage/d;->k:Landroidx/compose/runtime/j0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d;->c:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d;->d:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final c()Landroidx/compose/ui/unit/q;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/subsamplingimage/internal/q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme/saket/telephoto/subsamplingimage/internal/q;->b()J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/unit/q;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/unit/q;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return-object v2
.end method

.method public final d(Landroidx/compose/runtime/l;I)V
    .locals 6
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x72235a4b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0xb

    if-ne v3, v2, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_4

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lme/saket/telephoto/subsamplingimage/d;->g()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lme/saket/telephoto/subsamplingimage/d$a;

    invoke-direct {v0, p0, p2}, Lme/saket/telephoto/subsamplingimage/d$a;-><init>(Lme/saket/telephoto/subsamplingimage/d;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void

    :cond_5
    const v2, 0x2e20b340

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->E(I)V

    const v2, -0x1d58f75c

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->E(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_6

    invoke-static {p1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v2

    :cond_6
    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    const v5, -0x71d739b0

    invoke-virtual {p1, v5}, Landroidx/compose/runtime/m;->E(I)V

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    goto :goto_3

    :cond_7
    move v0, v4

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v3, :cond_9

    :cond_8
    new-instance v1, Lme/saket/telephoto/subsamplingimage/internal/h;

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/saket/telephoto/subsamplingimage/internal/q;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v2, v0}, Lme/saket/telephoto/subsamplingimage/internal/h;-><init>(Lkotlinx/coroutines/j0;Lme/saket/telephoto/subsamplingimage/internal/q;)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lme/saket/telephoto/subsamplingimage/internal/h;

    invoke-virtual {p1, v4}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p0}, Lme/saket/telephoto/subsamplingimage/d;->f()Lkotlinx/collections/immutable/c;

    move-result-object v0

    new-instance v2, Lme/saket/telephoto/subsamplingimage/d$b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p0, v3}, Lme/saket/telephoto/subsamplingimage/d$b;-><init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lme/saket/telephoto/subsamplingimage/d;Lkotlin/coroutines/d;)V

    invoke-static {v1, v0, v2, p1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    new-instance v0, Lme/saket/telephoto/subsamplingimage/d$c;

    invoke-direct {v0, v1, p0, v3}, Lme/saket/telephoto/subsamplingimage/d$c;-><init>(Lme/saket/telephoto/subsamplingimage/internal/h;Lme/saket/telephoto/subsamplingimage/d;Lkotlin/coroutines/d;)V

    invoke-static {v1, v0, p1}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :goto_4
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v0, Lme/saket/telephoto/subsamplingimage/d$d;

    invoke-direct {v0, p0, p2}, Lme/saket/telephoto/subsamplingimage/d$d;-><init>(Lme/saket/telephoto/subsamplingimage/d;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_a
    return-void
.end method

.method public final e()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lme/saket/telephoto/subsamplingimage/internal/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d;->k:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/collections/immutable/c;

    return-object v0
.end method

.method public final f()Lkotlinx/collections/immutable/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/collections/immutable/c<",
            "Lme/saket/telephoto/subsamplingimage/internal/g0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d;->j:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/collections/immutable/c;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lme/saket/telephoto/subsamplingimage/d;->h:Landroidx/compose/runtime/j0;

    invoke-virtual {v0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
