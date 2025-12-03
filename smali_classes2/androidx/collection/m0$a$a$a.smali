.class public final Landroidx/collection/m0$a$a$a;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/m0$a$a;-><init>(Landroidx/collection/m0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/sequences/l<",
        "-TE;>;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "androidx.collection.MutableScatterSet$MutableSetWrapper$iterator$1$iterator$1"
    f = "ScatterSet.kt"
    l = {
        0x421
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public H:J

.field public L:I

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic Q:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final synthetic X:Landroidx/collection/m0$a$a;

.field public o:Landroidx/collection/m0$a$a;

.field public p:Landroidx/collection/m0;

.field public q:[J

.field public r:I

.field public s:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroidx/collection/m0;Landroidx/collection/m0$a$a;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/m0$a$a$a;->Q:Landroidx/collection/m0;

    iput-object p2, p0, Landroidx/collection/m0$a$a$a;->X:Landroidx/collection/m0$a$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/collection/m0$a$a$a;

    iget-object v1, p0, Landroidx/collection/m0$a$a$a;->Q:Landroidx/collection/m0;

    iget-object v2, p0, Landroidx/collection/m0$a$a$a;->X:Landroidx/collection/m0$a$a;

    invoke-direct {v0, v1, v2, p2}, Landroidx/collection/m0$a$a$a;-><init>(Landroidx/collection/m0;Landroidx/collection/m0$a$a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Landroidx/collection/m0$a$a$a;->M:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/l;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/m0$a$a$a;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Landroidx/collection/m0$a$a$a;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Landroidx/collection/m0$a$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v2, v0, Landroidx/collection/m0$a$a$a;->L:I

    const/16 v3, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Landroidx/collection/m0$a$a$a;->y:I

    iget v6, v0, Landroidx/collection/m0$a$a$a;->x:I

    iget-wide v7, v0, Landroidx/collection/m0$a$a$a;->H:J

    iget v9, v0, Landroidx/collection/m0$a$a$a;->s:I

    iget v10, v0, Landroidx/collection/m0$a$a$a;->r:I

    iget-object v11, v0, Landroidx/collection/m0$a$a$a;->q:[J

    iget-object v12, v0, Landroidx/collection/m0$a$a$a;->p:Landroidx/collection/m0;

    iget-object v13, v0, Landroidx/collection/m0$a$a$a;->o:Landroidx/collection/m0$a$a;

    iget-object v14, v0, Landroidx/collection/m0$a$a$a;->M:Ljava/lang/Object;

    check-cast v14, Lkotlin/sequences/l;

    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object v3, v0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Landroidx/collection/m0$a$a$a;->M:Ljava/lang/Object;

    check-cast v2, Lkotlin/sequences/l;

    iget-object v6, v0, Landroidx/collection/m0$a$a$a;->Q:Landroidx/collection/m0;

    iget-object v7, v6, Landroidx/collection/x0;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_7

    iget-object v9, v0, Landroidx/collection/m0$a$a$a;->X:Landroidx/collection/m0$a$a;

    move-object v11, v0

    const/4 v10, 0x0

    :goto_0
    aget-wide v12, v7, v10

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_6

    sub-int v14, v10, v8

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move-object v15, v2

    const/4 v2, 0x0

    move-wide/from16 v20, v12

    move-object v13, v6

    move-object v12, v11

    move v6, v14

    move-object v11, v7

    move-object v14, v9

    move v9, v10

    move v10, v8

    move-wide/from16 v7, v20

    :goto_1
    if-ge v2, v6, :cond_5

    const-wide/16 v16, 0xff

    and-long v16, v7, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_2

    move/from16 v16, v5

    goto :goto_2

    :cond_2
    const/16 v16, 0x0

    :goto_2
    if-eqz v16, :cond_4

    shl-int/lit8 v16, v9, 0x3

    add-int v4, v16, v2

    iput v4, v14, Landroidx/collection/m0$a$a;->a:I

    iget-object v3, v13, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    aget-object v3, v3, v4

    iput-object v15, v12, Landroidx/collection/m0$a$a$a;->M:Ljava/lang/Object;

    iput-object v14, v12, Landroidx/collection/m0$a$a$a;->o:Landroidx/collection/m0$a$a;

    iput-object v13, v12, Landroidx/collection/m0$a$a$a;->p:Landroidx/collection/m0;

    iput-object v11, v12, Landroidx/collection/m0$a$a$a;->q:[J

    iput v10, v12, Landroidx/collection/m0$a$a$a;->r:I

    iput v9, v12, Landroidx/collection/m0$a$a$a;->s:I

    iput-wide v7, v12, Landroidx/collection/m0$a$a$a;->H:J

    iput v6, v12, Landroidx/collection/m0$a$a$a;->x:I

    iput v2, v12, Landroidx/collection/m0$a$a$a;->y:I

    iput v5, v12, Landroidx/collection/m0$a$a$a;->L:I

    invoke-virtual {v15, v3, v12}, Lkotlin/sequences/l;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v3, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    :goto_3
    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v3

    const/16 v3, 0x8

    :cond_4
    shr-long/2addr v7, v3

    add-int/2addr v2, v5

    goto :goto_1

    :cond_5
    if-ne v6, v3, :cond_7

    move v8, v10

    move-object v7, v11

    move-object v11, v12

    move-object v6, v13

    move-object v2, v15

    move v10, v9

    move-object v9, v14

    :cond_6
    if-eq v10, v8, :cond_7

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
