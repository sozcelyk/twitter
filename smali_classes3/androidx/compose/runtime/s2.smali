.class public final Landroidx/compose/runtime/s2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/r2;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/collection/i0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/i0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/r2;ILandroidx/collection/i0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/r2;",
            "I",
            "Landroidx/collection/i0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/s2;->f:Landroidx/compose/runtime/r2;

    iput p2, p0, Landroidx/compose/runtime/s2;->g:I

    iput-object p3, p0, Landroidx/compose/runtime/s2;->h:Landroidx/collection/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/s;

    iget-object v2, v0, Landroidx/compose/runtime/s2;->f:Landroidx/compose/runtime/r2;

    iget v3, v2, Landroidx/compose/runtime/r2;->e:I

    iget v4, v0, Landroidx/compose/runtime/s2;->g:I

    if-ne v3, v4, :cond_9

    iget-object v3, v2, Landroidx/compose/runtime/r2;->f:Landroidx/collection/i0;

    iget-object v5, v0, Landroidx/compose/runtime/s2;->h:Landroidx/collection/i0;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    instance-of v3, v1, Landroidx/compose/runtime/v;

    if-eqz v3, :cond_9

    iget-object v3, v5, Landroidx/collection/p0;->a:[J

    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_9

    const/4 v8, 0x0

    :goto_0
    aget-wide v9, v3, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_8

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_7

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_0

    const/4 v14, 0x1

    goto :goto_2

    :cond_0
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    iget-object v7, v5, Landroidx/collection/p0;->b:[Ljava/lang/Object;

    aget-object v7, v7, v14

    iget-object v15, v5, Landroidx/collection/p0;->c:[I

    aget v15, v15, v14

    if-eq v15, v4, :cond_1

    const/4 v15, 0x1

    goto :goto_3

    :cond_1
    const/4 v15, 0x0

    :goto_3
    if-eqz v15, :cond_3

    move-object v12, v1

    check-cast v12, Landroidx/compose/runtime/v;

    iget-object v0, v12, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    invoke-virtual {v0, v7, v2}, Landroidx/compose/runtime/collection/d;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v0, v7, Landroidx/compose/runtime/k0;

    if-eqz v0, :cond_3

    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/k0;

    move-object/from16 v17, v1

    iget-object v1, v12, Landroidx/compose/runtime/v;->g:Landroidx/compose/runtime/collection/d;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/d;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v12, Landroidx/compose/runtime/v;->j:Landroidx/compose/runtime/collection/d;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/d;->d(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v2, Landroidx/compose/runtime/r2;->g:Landroidx/collection/l0;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Landroidx/collection/l0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    move-object/from16 v17, v1

    :cond_4
    :goto_4
    if-eqz v15, :cond_5

    invoke-virtual {v5, v14}, Landroidx/collection/i0;->g(I)V

    :cond_5
    const/16 v0, 0x8

    goto :goto_5

    :cond_6
    move-object/from16 v17, v1

    move v0, v12

    :goto_5
    shr-long/2addr v9, v0

    add-int/lit8 v13, v13, 0x1

    move v12, v0

    move-object/from16 v1, v17

    move-object/from16 v0, p0

    goto :goto_1

    :cond_7
    move-object/from16 v17, v1

    move v0, v12

    if-ne v11, v0, :cond_9

    goto :goto_6

    :cond_8
    move-object/from16 v17, v1

    :goto_6
    if-eq v8, v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
