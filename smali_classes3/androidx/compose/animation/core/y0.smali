.class public final Landroidx/compose/animation/core/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/animation/core/c0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/core/y0$a;,
        Landroidx/compose/animation/core/y0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/animation/core/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/animation/core/y0$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/y0$b<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/y0$b;)V
    .locals 0
    .param p1    # Landroidx/compose/animation/core/y0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/y0$b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/y0$b;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Landroidx/compose/animation/core/b3;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/v2;->a:Landroidx/compose/animation/core/u2;

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/y0;->g(Landroidx/compose/animation/core/t2;)Landroidx/compose/animation/core/h3;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic b(Landroidx/compose/animation/core/t2;)Landroidx/compose/animation/core/a3;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/y0;->g(Landroidx/compose/animation/core/t2;)Landroidx/compose/animation/core/h3;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic b(Landroidx/compose/animation/core/t2;)Landroidx/compose/animation/core/w2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/y0;->g(Landroidx/compose/animation/core/t2;)Landroidx/compose/animation/core/h3;

    move-result-object p1

    return-object p1
.end method

.method public final g(Landroidx/compose/animation/core/t2;)Landroidx/compose/animation/core/h3;
    .locals 21
    .param p1    # Landroidx/compose/animation/core/t2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroidx/compose/animation/core/q;",
            ">(",
            "Landroidx/compose/animation/core/t2<",
            "TT;TV;>;)",
            "Landroidx/compose/animation/core/h3<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/collection/b0;

    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/y0$b;

    iget-object v3, v2, Landroidx/compose/animation/core/z0;->b:Landroidx/collection/c0;

    iget v3, v3, Landroidx/collection/m;->e:I

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v0, v3}, Landroidx/collection/b0;-><init>(I)V

    new-instance v3, Landroidx/collection/c0;

    iget-object v4, v2, Landroidx/compose/animation/core/z0;->b:Landroidx/collection/c0;

    iget v5, v4, Landroidx/collection/m;->e:I

    invoke-direct {v3, v5}, Landroidx/collection/c0;-><init>(I)V

    iget-object v5, v4, Landroidx/collection/m;->b:[I

    iget-object v6, v4, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget-object v7, v4, Landroidx/collection/m;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_4

    const/4 v11, 0x0

    :goto_0
    aget-wide v12, v7, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    sub-int v14, v11, v8

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v14, :cond_2

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_0

    const/16 v17, 0x1

    goto :goto_2

    :cond_0
    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_1

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v9

    aget v10, v5, v17

    aget-object v17, v6, v17

    move-object/from16 v15, v17

    check-cast v15, Landroidx/compose/animation/core/y0$a;

    invoke-virtual {v0, v10}, Landroidx/collection/b0;->c(I)V

    new-instance v1, Landroidx/compose/animation/core/f3;

    move-object/from16 v17, v5

    invoke-interface/range {p1 .. p1}, Landroidx/compose/animation/core/t2;->a()Lkotlin/jvm/functions/l;

    move-result-object v5

    move-object/from16 v20, v6

    iget-object v6, v15, Landroidx/compose/animation/core/w0;->a:Ljava/lang/Object;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/q;

    iget-object v6, v15, Landroidx/compose/animation/core/w0;->b:Landroidx/compose/animation/core/d0;

    iget v15, v15, Landroidx/compose/animation/core/y0$a;->c:I

    invoke-direct {v1, v5, v6, v15}, Landroidx/compose/animation/core/f3;-><init>(Landroidx/compose/animation/core/q;Landroidx/compose/animation/core/d0;I)V

    invoke-virtual {v3, v10, v1}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    const/16 v1, 0x8

    goto :goto_3

    :cond_1
    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move v1, v15

    :goto_3
    shr-long/2addr v12, v1

    add-int/lit8 v9, v9, 0x1

    move v15, v1

    move-object/from16 v5, v17

    move-object/from16 v6, v20

    move-object/from16 v1, p0

    goto :goto_1

    :cond_2
    move-object/from16 v17, v5

    move-object/from16 v20, v6

    move v1, v15

    if-ne v14, v1, :cond_4

    goto :goto_4

    :cond_3
    move-object/from16 v17, v5

    move-object/from16 v20, v6

    :goto_4
    if-eq v11, v8, :cond_4

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v5, v17

    move-object/from16 v6, v20

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroidx/collection/m;->a(I)Z

    move-result v5

    if-nez v5, :cond_8

    iget v1, v0, Landroidx/collection/k;->b:I

    if-ltz v1, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_7

    const/4 v5, 0x1

    add-int/2addr v1, v5

    invoke-virtual {v0, v1}, Landroidx/collection/b0;->d(I)V

    iget-object v1, v0, Landroidx/collection/k;->a:[I

    iget v6, v0, Landroidx/collection/k;->b:I

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-static {v5, v7, v6, v1, v1}, Lkotlin/collections/n;->r(III[I[I)V

    :cond_6
    aput v7, v1, v7

    iget v1, v0, Landroidx/collection/k;->b:I

    add-int/2addr v1, v5

    iput v1, v0, Landroidx/collection/k;->b:I

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index 0 must be in 0.."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v0, Landroidx/collection/k;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_6
    iget v1, v2, Landroidx/compose/animation/core/z0;->a:I

    invoke-virtual {v4, v1}, Landroidx/collection/m;->a(I)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, v2, Landroidx/compose/animation/core/z0;->a:I

    invoke-virtual {v0, v1}, Landroidx/collection/b0;->c(I)V

    :cond_9
    iget v1, v0, Landroidx/collection/k;->b:I

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    iget-object v4, v0, Landroidx/collection/k;->a:[I

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v4, v5, v1}, Ljava/util/Arrays;->sort([III)V

    :goto_7
    new-instance v1, Landroidx/compose/animation/core/h3;

    iget v2, v2, Landroidx/compose/animation/core/z0;->a:I

    sget-object v4, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    sget-object v5, Landroidx/compose/animation/core/t;->Companion:Landroidx/compose/animation/core/t$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0, v3, v2, v4}, Landroidx/compose/animation/core/h3;-><init>(Landroidx/collection/b0;Landroidx/collection/c0;ILandroidx/compose/animation/core/g0;)V

    return-object v1
.end method
