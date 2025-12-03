.class public final Lcom/facebook/imagepipeline/core/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/a3;


# static fields
.field public static a:Z = true

.field public static final b:Lcom/facebook/imagepipeline/core/l;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/core/l;

    invoke-direct {v0}, Lcom/facebook/imagepipeline/core/l;-><init>()V

    sput-object v0, Lcom/facebook/imagepipeline/core/l;->b:Lcom/facebook/imagepipeline/core/l;

    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lme/saket/telephoto/zoomable/internal/a0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lme/saket/telephoto/zoomable/internal/a0;

    iget v1, v0, Lme/saket/telephoto/zoomable/internal/a0;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lme/saket/telephoto/zoomable/internal/a0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lme/saket/telephoto/zoomable/internal/a0;

    invoke-direct {v0, p1}, Lme/saket/telephoto/zoomable/internal/a0;-><init>(Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p1, v0, Lme/saket/telephoto/zoomable/internal/a0;->o:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lme/saket/telephoto/zoomable/internal/a0;->p:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lme/saket/telephoto/zoomable/internal/a0;->n:Landroidx/compose/ui/input/pointer/c;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lme/saket/telephoto/zoomable/internal/a0;->n:Landroidx/compose/ui/input/pointer/c;

    iput v3, v0, Lme/saket/telephoto/zoomable/internal/a0;->p:I

    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/c;->S1(Landroidx/compose/ui/input/pointer/c;Lkotlin/coroutines/jvm/internal/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/n;

    iget-object v2, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/b0;->a()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v4, v5

    :goto_3
    if-ge v4, v2, :cond_7

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/input/pointer/b0;

    iget-boolean v6, v6, Landroidx/compose/ui/input/pointer/b0;->d:Z

    if-eqz v6, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-nez v5, :cond_3

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :goto_5
    return-object v1
.end method
