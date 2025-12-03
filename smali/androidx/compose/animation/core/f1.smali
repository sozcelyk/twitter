.class public final Landroidx/compose/animation/core/f1;
.super Landroidx/compose/animation/core/r2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/f1$a;,
        Landroidx/compose/animation/core/f1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/animation/core/r2<",
        "TS;>;"
    }
.end annotation


# static fields
.field private static final Companion:Landroidx/compose/animation/core/f1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final r:Landroidx/compose/animation/core/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final s:Landroidx/compose/animation/core/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final b:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS;"
        }
    .end annotation
.end field

.field public e:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:J

.field public final g:Landroidx/compose/animation/core/j1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/b2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "-TS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/sync/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroidx/compose/animation/core/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l:J

.field public final m:Landroidx/collection/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/j0<",
            "Landroidx/compose/animation/core/f1$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public n:Landroidx/compose/animation/core/f1$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Landroidx/compose/animation/core/i1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public p:F

.field public final q:Landroidx/compose/animation/core/g1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/animation/core/f1$a;

    invoke-direct {v0}, Landroidx/compose/animation/core/f1$a;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/f1;->Companion:Landroidx/compose/animation/core/f1$a;

    new-instance v0, Landroidx/compose/animation/core/m;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/m;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/f1;->r:Landroidx/compose/animation/core/m;

    new-instance v0, Landroidx/compose/animation/core/m;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1}, Landroidx/compose/animation/core/m;-><init>(F)V

    sput-object v0, Landroidx/compose/animation/core/f1;->s:Landroidx/compose/animation/core/m;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/n0;)V
    .locals 2

    invoke-direct {p0}, Landroidx/compose/animation/core/r2;-><init>()V

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/f1;->b:Landroidx/compose/runtime/e2;

    invoke-static {p1}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/f1;->c:Landroidx/compose/runtime/e2;

    iput-object p1, p0, Landroidx/compose/animation/core/f1;->d:Ljava/lang/Object;

    new-instance p1, Landroidx/compose/animation/core/j1;

    invoke-direct {p1, p0}, Landroidx/compose/animation/core/j1;-><init>(Landroidx/compose/animation/core/f1;)V

    iput-object p1, p0, Landroidx/compose/animation/core/f1;->g:Landroidx/compose/animation/core/j1;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/k2;->a(F)Landroidx/compose/runtime/b2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/f1;->h:Landroidx/compose/runtime/b2;

    invoke-static {}, Lkotlinx/coroutines/sync/e;->a()Lkotlinx/coroutines/sync/d;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/f1;->j:Lkotlinx/coroutines/sync/d;

    new-instance p1, Landroidx/compose/animation/core/c1;

    invoke-direct {p1}, Landroidx/compose/animation/core/c1;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/f1;->k:Landroidx/compose/animation/core/c1;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Landroidx/compose/animation/core/f1;->l:J

    new-instance p1, Landroidx/collection/j0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/collection/j0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/compose/animation/core/f1;->m:Landroidx/collection/j0;

    new-instance p1, Landroidx/compose/animation/core/i1;

    invoke-direct {p1, p0}, Landroidx/compose/animation/core/i1;-><init>(Landroidx/compose/animation/core/f1;)V

    iput-object p1, p0, Landroidx/compose/animation/core/f1;->o:Landroidx/compose/animation/core/i1;

    new-instance p1, Landroidx/compose/animation/core/g1;

    invoke-direct {p1, p0}, Landroidx/compose/animation/core/g1;-><init>(Landroidx/compose/animation/core/f1;)V

    iput-object p1, p0, Landroidx/compose/animation/core/f1;->q:Landroidx/compose/animation/core/g1;

    return-void
.end method

.method public static final synthetic f()Landroidx/compose/animation/core/f1$a;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/f1;->Companion:Landroidx/compose/animation/core/f1$a;

    return-object v0
.end method

.method public static final g(Landroidx/compose/animation/core/f1;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    iget-wide v3, p0, Landroidx/compose/animation/core/f1;->f:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->o()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Landroidx/compose/animation/core/f1$b;

    invoke-direct {v1}, Landroidx/compose/animation/core/f1$b;-><init>()V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->o()F

    move-result v3

    iput v3, v1, Landroidx/compose/animation/core/f1$b;->d:F

    iget-wide v3, p0, Landroidx/compose/animation/core/f1;->f:J

    iput-wide v3, v1, Landroidx/compose/animation/core/f1$b;->g:J

    long-to-double v3, v3

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->o()F

    move-result v5

    float-to-double v5, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v3

    iput-wide v3, v1, Landroidx/compose/animation/core/f1$b;->h:J

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->o()F

    move-result v3

    iget-object v4, v1, Landroidx/compose/animation/core/f1$b;->e:Landroidx/compose/animation/core/m;

    iput v3, v4, Landroidx/compose/animation/core/m;->a:F

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v2

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    iget-wide v3, p0, Landroidx/compose/animation/core/f1;->f:J

    iput-wide v3, v1, Landroidx/compose/animation/core/f1$b;->g:J

    iget-object v3, p0, Landroidx/compose/animation/core/f1;->m:Landroidx/collection/j0;

    invoke-virtual {v3, v1}, Landroidx/collection/j0;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/compose/animation/core/e2;->p(Landroidx/compose/animation/core/f1$b;)V

    :cond_5
    iput-object v2, p0, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    :goto_3
    return-void
.end method

.method public static final h(Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/f1$b;J)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Landroidx/compose/animation/core/f1$b;->a:J

    add-long v3, v0, p2

    iput-wide v3, p1, Landroidx/compose/animation/core/f1$b;->a:J

    iget-wide p2, p1, Landroidx/compose/animation/core/f1$b;->h:J

    cmp-long p0, v3, p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz p0, :cond_0

    iput v0, p1, Landroidx/compose/animation/core/f1$b;->d:F

    goto :goto_0

    :cond_0
    iget-object v2, p1, Landroidx/compose/animation/core/f1$b;->b:Landroidx/compose/animation/core/w2;

    const/4 p0, 0x0

    if-eqz v2, :cond_2

    iget-object v5, p1, Landroidx/compose/animation/core/f1$b;->e:Landroidx/compose/animation/core/m;

    sget-object v6, Landroidx/compose/animation/core/f1;->s:Landroidx/compose/animation/core/m;

    iget-object p2, p1, Landroidx/compose/animation/core/f1$b;->f:Landroidx/compose/animation/core/m;

    if-nez p2, :cond_1

    sget-object p2, Landroidx/compose/animation/core/f1;->r:Landroidx/compose/animation/core/m;

    :cond_1
    move-object v7, p2

    invoke-interface/range {v2 .. v7}, Landroidx/compose/animation/core/w2;->e(JLandroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/q;)Landroidx/compose/animation/core/q;

    move-result-object p2

    check-cast p2, Landroidx/compose/animation/core/m;

    invoke-virtual {p2, p0}, Landroidx/compose/animation/core/m;->a(I)F

    move-result p0

    const/4 p2, 0x0

    invoke-static {p0, p2, v0}, Lkotlin/ranges/m;->k(FFF)F

    move-result p0

    iput p0, p1, Landroidx/compose/animation/core/f1$b;->d:F

    goto :goto_0

    :cond_2
    iget-object v1, p1, Landroidx/compose/animation/core/f1$b;->e:Landroidx/compose/animation/core/m;

    invoke-virtual {v1, p0}, Landroidx/compose/animation/core/m;->a(I)F

    move-result p0

    long-to-float v1, v3

    long-to-float p2, p2

    div-float/2addr v1, p2

    sget-object p2, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    const/4 p2, 0x1

    int-to-float p2, p2

    sub-float/2addr p2, v1

    mul-float/2addr p2, p0

    mul-float/2addr v0, v1

    add-float/2addr v0, p2

    iput v0, p1, Landroidx/compose/animation/core/f1$b;->d:F

    :goto_0
    return-void
.end method

.method public static final i(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/animation/core/k1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/k1;

    iget v1, v0, Landroidx/compose/animation/core/k1;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/animation/core/k1;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/animation/core/k1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/animation/core/k1;-><init>(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/animation/core/k1;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/animation/core/k1;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, v0, Landroidx/compose/animation/core/k1;->n:Landroidx/compose/animation/core/f1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/animation/core/f1;->m:Landroidx/collection/j0;

    iget p1, p1, Landroidx/collection/r0;->b:I

    if-nez p1, :cond_4

    move p1, v4

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    if-eqz p1, :cond_5

    iget-object p1, p0, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    if-nez p1, :cond_5

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_7

    :cond_5
    invoke-interface {v0}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/animation/core/y1;->h(Lkotlin/coroutines/f;)F

    move-result p1

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-nez p1, :cond_6

    move p1, v4

    goto :goto_3

    :cond_6
    move p1, v3

    :goto_3
    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->n()V

    iput-wide v6, p0, Landroidx/compose/animation/core/f1;->l:J

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_7

    :cond_7
    iget-wide v8, p0, Landroidx/compose/animation/core/f1;->l:J

    cmp-long p1, v8, v6

    if-nez p1, :cond_8

    iput-object p0, v0, Landroidx/compose/animation/core/k1;->n:Landroidx/compose/animation/core/f1;

    iput v4, v0, Landroidx/compose/animation/core/k1;->q:I

    iget-object p1, p0, Landroidx/compose/animation/core/f1;->o:Landroidx/compose/animation/core/i1;

    invoke-static {p1, v0}, Landroidx/compose/runtime/l1;->c(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_7

    :cond_8
    :goto_4
    iget-object p1, p0, Landroidx/compose/animation/core/f1;->m:Landroidx/collection/j0;

    iget p1, p1, Landroidx/collection/r0;->b:I

    if-eqz p1, :cond_9

    move p1, v4

    goto :goto_5

    :cond_9
    move p1, v3

    :goto_5
    if-nez p1, :cond_b

    iget-object p1, p0, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    if-eqz p1, :cond_a

    goto :goto_6

    :cond_a
    iput-wide v6, p0, Landroidx/compose/animation/core/f1;->l:J

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_7

    :cond_b
    :goto_6
    iput-object p0, v0, Landroidx/compose/animation/core/k1;->n:Landroidx/compose/animation/core/f1;

    iput v5, v0, Landroidx/compose/animation/core/k1;->q:I

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/f1;->l(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_7
    return-object v1
.end method

.method public static final j(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/animation/core/n1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/n1;

    iget v1, v0, Landroidx/compose/animation/core/n1;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/animation/core/n1;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/animation/core/n1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/animation/core/n1;-><init>(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/animation/core/n1;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/animation/core/n1;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/animation/core/n1;->o:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/animation/core/n1;->n:Landroidx/compose/animation/core/f1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/animation/core/n1;->o:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/animation/core/n1;->n:Landroidx/compose/animation/core/f1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p0, v0, Landroidx/compose/animation/core/n1;->n:Landroidx/compose/animation/core/f1;

    iput-object p1, v0, Landroidx/compose/animation/core/n1;->o:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/animation/core/n1;->r:I

    iget-object v2, p0, Landroidx/compose/animation/core/f1;->j:Lkotlinx/coroutines/sync/d;

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    iput-object p0, v0, Landroidx/compose/animation/core/n1;->n:Landroidx/compose/animation/core/f1;

    iput-object p1, v0, Landroidx/compose/animation/core/n1;->o:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/animation/core/n1;->r:I

    new-instance v2, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/m;->q()V

    iput-object v2, p0, Landroidx/compose/animation/core/f1;->i:Lkotlinx/coroutines/k;

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->j:Lkotlinx/coroutines/sync/d;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/sync/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v6

    :goto_2
    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_3
    return-object v1

    :cond_6
    const-wide/high16 p0, -0x8000000000000000L

    iput-wide p0, v0, Landroidx/compose/animation/core/f1;->l:J

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "targetState while waiting for composition"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/compose/animation/core/o1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/o1;

    iget v1, v0, Landroidx/compose/animation/core/o1;->r:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/animation/core/o1;->r:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/animation/core/o1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/animation/core/o1;-><init>(Landroidx/compose/animation/core/f1;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/animation/core/o1;->p:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/compose/animation/core/o1;->r:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Landroidx/compose/animation/core/o1;->o:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/animation/core/o1;->n:Landroidx/compose/animation/core/f1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Landroidx/compose/animation/core/o1;->o:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/compose/animation/core/o1;->n:Landroidx/compose/animation/core/f1;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->b()Ljava/lang/Object;

    move-result-object p1

    iput-object p0, v0, Landroidx/compose/animation/core/o1;->n:Landroidx/compose/animation/core/f1;

    iput-object p1, v0, Landroidx/compose/animation/core/o1;->o:Ljava/lang/Object;

    iput v5, v0, Landroidx/compose/animation/core/o1;->r:I

    iget-object v2, p0, Landroidx/compose/animation/core/f1;->j:Lkotlinx/coroutines/sync/d;

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/sync/d;->a(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    iget-object v2, p0, Landroidx/compose/animation/core/f1;->d:Ljava/lang/Object;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v6, p0, Landroidx/compose/animation/core/f1;->j:Lkotlinx/coroutines/sync/d;

    if-eqz v2, :cond_5

    invoke-virtual {v6, v3}, Lkotlinx/coroutines/sync/d;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iput-object p0, v0, Landroidx/compose/animation/core/o1;->n:Landroidx/compose/animation/core/f1;

    iput-object p1, v0, Landroidx/compose/animation/core/o1;->o:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/animation/core/o1;->r:I

    new-instance v2, Lkotlinx/coroutines/m;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/f;->b(Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lkotlinx/coroutines/m;-><init>(ILkotlin/coroutines/d;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/m;->q()V

    iput-object v2, p0, Landroidx/compose/animation/core/f1;->i:Lkotlinx/coroutines/k;

    invoke-virtual {v6, v3}, Lkotlinx/coroutines/sync/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/m;->p()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v0

    move-object v0, p0

    move-object p0, p1

    move-object p1, v7

    :goto_2
    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_4
    return-object v1

    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Landroidx/compose/animation/core/f1;->l:J

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "snapTo() was canceled because state was changed to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " instead of "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(Landroidx/compose/animation/core/f1;Landroidx/compose/animation/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    iget-object v3, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    if-nez v3, :cond_0

    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    new-instance v6, Landroidx/compose/animation/core/h1;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/animation/core/h1;-><init>(Landroidx/compose/animation/core/i0;Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/e2;Ljava/lang/Object;Lkotlin/coroutines/d;)V

    iget-object p0, p0, Landroidx/compose/animation/core/f1;->k:Landroidx/compose/animation/core/c1;

    invoke-static {p0, v6, p2}, Landroidx/compose/animation/core/c1;->a(Landroidx/compose/animation/core/c1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroidx/compose/animation/core/e2;)V
    .locals 2
    .param p1    # Landroidx/compose/animation/core/e2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/e2<",
            "TS;>;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    iput-object p1, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new instance: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    sget-object v0, Landroidx/compose/animation/core/j2;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/u;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/snapshots/u;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/coroutines/d;->getContext()Lkotlin/coroutines/f;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/y1;->h(Lkotlin/coroutines/f;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->n()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    iput v0, p0, Landroidx/compose/animation/core/f1;->p:F

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->q:Landroidx/compose/animation/core/g1;

    invoke-static {v0, p1}, Landroidx/compose/runtime/l1;->c(Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/animation/core/e2;->c()V

    :cond_0
    iget-object v0, p0, Landroidx/compose/animation/core/f1;->m:Landroidx/collection/j0;

    iget-object v1, v0, Landroidx/collection/r0;->a:[Ljava/lang/Object;

    iget v2, v0, Landroidx/collection/r0;->b:I

    const/4 v3, 0x0

    invoke-static {v3, v2, v1}, Lkotlin/collections/n;->z(II[Ljava/lang/Object;)V

    iput v3, v0, Landroidx/collection/r0;->b:I

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/animation/core/f1;->n:Landroidx/compose/animation/core/f1$b;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/f1;->r(F)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->q()V

    :cond_1
    return-void
.end method

.method public final o()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->h:Landroidx/compose/runtime/b2;

    invoke-virtual {v0}, Landroidx/compose/runtime/r3;->a()F

    move-result v0

    return v0
.end method

.method public final p(FLandroidx/compose/animation/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v5, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    if-nez v5, :cond_1

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->b()Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Landroidx/compose/animation/core/l1;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p2

    move-object v4, p0

    move v6, p1

    invoke-direct/range {v1 .. v7}, Landroidx/compose/animation/core/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/f1;Landroidx/compose/animation/core/e2;FLkotlin/coroutines/d;)V

    iget-object p1, p0, Landroidx/compose/animation/core/f1;->k:Landroidx/compose/animation/core/c1;

    invoke-static {p1, v0, p3}, Landroidx/compose/animation/core/c1;->a(Landroidx/compose/animation/core/c1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Expecting fraction between 0 and 1. Got "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->o()F

    move-result v1

    float-to-double v1, v1

    iget-object v3, v0, Landroidx/compose/animation/core/e2;->m:Landroidx/compose/runtime/j0;

    invoke-virtual {v3}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/p;->g(D)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/compose/animation/core/e2;->o(J)V

    return-void
.end method

.method public final r(F)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->h:Landroidx/compose/runtime/b2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/r3;->r(F)V

    return-void
.end method

.method public final s(Landroidx/compose/animation/n0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/animation/core/f1;->e:Landroidx/compose/animation/core/e2;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/animation/core/f1;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    new-instance v1, Landroidx/compose/animation/core/m1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Landroidx/compose/animation/core/m1;-><init>(Landroidx/compose/animation/core/f1;Ljava/lang/Object;Landroidx/compose/animation/core/e2;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Landroidx/compose/animation/core/f1;->k:Landroidx/compose/animation/core/c1;

    invoke-static {p1, v1, p2}, Landroidx/compose/animation/core/c1;->a(Landroidx/compose/animation/core/c1;Lkotlin/jvm/functions/l;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
