.class public final Landroidx/compose/runtime/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/c1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public c:I

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/collection/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/c0<",
            "Landroidx/compose/runtime/t0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/h2;->a:Ljava/util/List;

    iput p2, p0, Landroidx/compose/runtime/h2;->b:I

    const/4 v0, 0x0

    if-ltz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_2

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/h2;->d:Ljava/util/ArrayList;

    new-instance p2, Landroidx/collection/c0;

    const/4 v1, 0x6

    invoke-direct {p2, v1}, Landroidx/collection/c0;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v0

    :goto_1
    if-ge v0, p1, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/h2;->a:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/c1;

    iget v3, v2, Landroidx/compose/runtime/c1;->c:I

    new-instance v4, Landroidx/compose/runtime/t0;

    iget v2, v2, Landroidx/compose/runtime/c1;->d:I

    invoke-direct {v4, v0, v1, v2}, Landroidx/compose/runtime/t0;-><init>(III)V

    invoke-virtual {p2, v3, v4}, Landroidx/collection/c0;->i(ILjava/lang/Object;)V

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Landroidx/compose/runtime/h2;->e:Landroidx/collection/c0;

    new-instance p1, Landroidx/compose/runtime/g2;

    invoke-direct {p1, p0}, Landroidx/compose/runtime/g2;-><init>(Landroidx/compose/runtime/h2;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/h2;->f:Lkotlin/s;

    return-void

    :cond_2
    const-string p1, "Invalid start index"

    invoke-static {p1}, Landroidx/compose/runtime/j2;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/c1;)I
    .locals 1
    .param p1    # Landroidx/compose/runtime/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget p1, p1, Landroidx/compose/runtime/c1;->c:I

    iget-object v0, p0, Landroidx/compose/runtime/h2;->e:Landroidx/collection/c0;

    invoke-virtual {v0, p1}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/t0;

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/compose/runtime/t0;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final b(II)Z
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Landroidx/compose/runtime/h2;->e:Landroidx/collection/c0;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/t0;

    if-eqz v3, :cond_5

    iget v5, v3, Landroidx/compose/runtime/t0;->b:I

    iget v6, v3, Landroidx/compose/runtime/t0;->c:I

    sub-int v6, v1, v6

    iput v1, v3, Landroidx/compose/runtime/t0;->c:I

    const/4 v1, 0x1

    if-eqz v6, :cond_4

    iget-object v7, v2, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget-object v2, v2, Landroidx/collection/m;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    :goto_0
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_3

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_2

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_0

    move v15, v1

    goto :goto_2

    :cond_0
    const/4 v15, 0x0

    :goto_2
    if-eqz v15, :cond_1

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v7, v15

    check-cast v15, Landroidx/compose/runtime/t0;

    iget v4, v15, Landroidx/compose/runtime/t0;->b:I

    if-lt v4, v5, :cond_1

    invoke-static {v15, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget v4, v15, Landroidx/compose/runtime/t0;->b:I

    add-int/2addr v4, v6

    if-ltz v4, :cond_1

    iput v4, v15, Landroidx/compose/runtime/t0;->b:I

    :cond_1
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_2
    if-ne v12, v13, :cond_4

    :cond_3
    if-eq v9, v8, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    return v1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method
