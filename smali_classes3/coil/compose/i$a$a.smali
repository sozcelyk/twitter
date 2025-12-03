.class public final Lcoil/compose/i$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/compose/i$a;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/h;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;)V
    .locals 0

    iput-object p1, p0, Lcoil/compose/i$a$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcoil/compose/i$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcoil/compose/i$a$a$a;

    iget v1, v0, Lcoil/compose/i$a$a$a;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcoil/compose/i$a$a$a;->o:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcoil/compose/i$a$a$a;

    invoke-direct {v0, p0, p2}, Lcoil/compose/i$a$a$a;-><init>(Lcoil/compose/i$a$a;Lkotlin/coroutines/d;)V

    :goto_0
    iget-object p2, v0, Lcoil/compose/i$a$a$a;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Lcoil/compose/i$a$a$a;->o:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    check-cast p1, Landroidx/compose/ui/geometry/l;

    iget-wide p1, p1, Landroidx/compose/ui/geometry/l;->a:J

    sget-object v2, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v4

    const/4 v4, 0x0

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    if-eqz v2, :cond_4

    sget-object p1, Lcoil/size/h;->c:Lcoil/size/h;

    goto/16 :goto_6

    :cond_4
    sget-object v2, Lcoil/compose/x;->b:Lcoil/size/e;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v2

    float-to-double v5, v2

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, v5, v7

    if-ltz v2, :cond_5

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v2

    float-to-double v5, v2

    cmpl-double v2, v5, v7

    if-ltz v2, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v4

    :goto_2
    if-eqz v2, :cond_a

    new-instance v2, Lcoil/size/h;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_6

    move v5, v3

    goto :goto_3

    :cond_6
    move v5, v4

    :goto_3
    if-eqz v5, :cond_7

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v5

    new-instance v6, Lcoil/size/b$a;

    invoke-direct {v6, v5}, Lcoil/size/b$a;-><init>(I)V

    goto :goto_4

    :cond_7
    sget-object v6, Lcoil/size/b$b;->a:Lcoil/size/b$b;

    :goto_4
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_8

    move v4, v3

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result p1

    new-instance p2, Lcoil/size/b$a;

    invoke-direct {p2, p1}, Lcoil/size/b$a;-><init>(I)V

    goto :goto_5

    :cond_9
    sget-object p2, Lcoil/size/b$b;->a:Lcoil/size/b$b;

    :goto_5
    invoke-direct {v2, v6, p2}, Lcoil/size/h;-><init>(Lcoil/size/b;Lcoil/size/b;)V

    move-object p1, v2

    goto :goto_6

    :cond_a
    const/4 p1, 0x0

    :goto_6
    if-eqz p1, :cond_b

    iput v3, v0, Lcoil/compose/i$a$a$a;->o:I

    iget-object p2, p0, Lcoil/compose/i$a$a;->a:Lkotlinx/coroutines/flow/h;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/h;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
