.class public final Lcom/twitter/util/ui/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/util/ui/a0$e;,
        Lcom/twitter/util/ui/a0$d;,
        Lcom/twitter/util/ui/a0$b;,
        Lcom/twitter/util/ui/a0$a;,
        Lcom/twitter/util/ui/a0$f;,
        Lcom/twitter/util/ui/a0$g;,
        Lcom/twitter/util/ui/a0$c;
    }
.end annotation


# instance fields
.field public a:[Lcom/twitter/util/ui/a0$e;

.field public final b:[Lcom/twitter/util/ui/a0$e;


# direct methods
.method public constructor <init>([I)V
    .locals 18

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/util/ui/a0;->a:[Lcom/twitter/util/ui/a0$e;

    iput-object v1, v0, Lcom/twitter/util/ui/a0;->b:[Lcom/twitter/util/ui/a0$e;

    new-instance v2, Lcom/twitter/util/ui/a0$d;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/twitter/util/ui/a0$d;-><init>([I)V

    const/4 v3, 0x0

    iget-object v4, v2, Lcom/twitter/util/ui/a0$d;->a:[I

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_0

    :cond_0
    array-length v5, v4

    :goto_0
    new-array v6, v5, [Lcom/twitter/util/ui/a0$e;

    iput-object v6, v0, Lcom/twitter/util/ui/a0;->a:[Lcom/twitter/util/ui/a0$e;

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_1

    aget v7, v4, v6

    iget-object v8, v2, Lcom/twitter/util/ui/a0$d;->b:[I

    aget v8, v8, v6

    iget-object v9, v0, Lcom/twitter/util/ui/a0;->a:[Lcom/twitter/util/ui/a0$e;

    new-instance v10, Lcom/twitter/util/ui/a0$e;

    invoke-direct {v10, v7, v8}, Lcom/twitter/util/ui/a0$e;-><init>(II)V

    aput-object v10, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/16 v2, 0xa

    if-gt v5, v2, :cond_2

    iget-object v1, v0, Lcom/twitter/util/ui/a0;->a:[Lcom/twitter/util/ui/a0$e;

    goto/16 :goto_a

    :cond_2
    new-instance v4, Lcom/twitter/util/ui/a0$b;

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-direct {v4, v0, v3, v5, v3}, Lcom/twitter/util/ui/a0$b;-><init>(Lcom/twitter/util/ui/a0;III)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v3

    move v4, v6

    :goto_2
    if-ge v4, v2, :cond_b

    if-nez v7, :cond_b

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const v9, 0x7fffffff

    move-object v10, v1

    :cond_3
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/util/ui/a0$b;

    iget v13, v11, Lcom/twitter/util/ui/a0$b;->b:I

    iget v14, v11, Lcom/twitter/util/ui/a0$b;->a:I

    sub-int/2addr v13, v14

    if-lt v13, v12, :cond_3

    iget v12, v11, Lcom/twitter/util/ui/a0$b;->c:I

    if-ge v12, v9, :cond_3

    move-object v10, v11

    move v9, v12

    goto :goto_3

    :cond_4
    if-eqz v10, :cond_a

    iget v8, v10, Lcom/twitter/util/ui/a0$b;->b:I

    iget v9, v10, Lcom/twitter/util/ui/a0$b;->a:I

    sub-int v11, v8, v9

    if-ge v11, v12, :cond_5

    move-object v11, v1

    goto :goto_7

    :cond_5
    iget v11, v10, Lcom/twitter/util/ui/a0$b;->f:I

    iget v13, v10, Lcom/twitter/util/ui/a0$b;->e:I

    sub-int/2addr v11, v13

    iget v13, v10, Lcom/twitter/util/ui/a0$b;->h:I

    iget v14, v10, Lcom/twitter/util/ui/a0$b;->g:I

    sub-int/2addr v13, v14

    iget v14, v10, Lcom/twitter/util/ui/a0$b;->j:I

    iget v15, v10, Lcom/twitter/util/ui/a0$b;->i:I

    sub-int/2addr v14, v15

    if-lt v14, v11, :cond_6

    if-lt v14, v13, :cond_6

    sget-object v11, Lcom/twitter/util/ui/a0$c;->BLUE:Lcom/twitter/util/ui/a0$c;

    goto :goto_4

    :cond_6
    if-lt v13, v11, :cond_7

    if-lt v13, v14, :cond_7

    sget-object v11, Lcom/twitter/util/ui/a0$c;->GREEN:Lcom/twitter/util/ui/a0$c;

    goto :goto_4

    :cond_7
    sget-object v11, Lcom/twitter/util/ui/a0$c;->RED:Lcom/twitter/util/ui/a0$c;

    :goto_4
    iget-object v13, v10, Lcom/twitter/util/ui/a0$b;->k:Lcom/twitter/util/ui/a0;

    iget-object v14, v13, Lcom/twitter/util/ui/a0;->a:[Lcom/twitter/util/ui/a0$e;

    add-int/lit8 v8, v8, 0x1

    iget-object v11, v11, Lcom/twitter/util/ui/a0$c;->comparator:Ljava/util/Comparator;

    invoke-static {v14, v9, v8, v11}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v8, v10, Lcom/twitter/util/ui/a0$b;->d:I

    div-int/2addr v8, v12

    move v11, v3

    :goto_5
    iget v12, v10, Lcom/twitter/util/ui/a0$b;->b:I

    if-ge v9, v12, :cond_9

    iget-object v14, v13, Lcom/twitter/util/ui/a0;->a:[Lcom/twitter/util/ui/a0$e;

    aget-object v14, v14, v9

    iget v14, v14, Lcom/twitter/util/ui/a0$e;->d:I

    add-int/2addr v11, v14

    if-lt v11, v8, :cond_8

    goto :goto_6

    :cond_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    iget v8, v10, Lcom/twitter/util/ui/a0$b;->c:I

    add-int/2addr v8, v6

    new-instance v11, Lcom/twitter/util/ui/a0$b;

    add-int/lit8 v14, v9, 0x1

    invoke-direct {v11, v13, v14, v12, v8}, Lcom/twitter/util/ui/a0$b;-><init>(Lcom/twitter/util/ui/a0;III)V

    iput v9, v10, Lcom/twitter/util/ui/a0$b;->b:I

    iput v8, v10, Lcom/twitter/util/ui/a0$b;->c:I

    invoke-virtual {v10}, Lcom/twitter/util/ui/a0$b;->a()V

    :goto_7
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_a
    move v7, v6

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lcom/twitter/util/ui/a0$e;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/util/ui/a0$b;

    iget v7, v5, Lcom/twitter/util/ui/a0$b;->a:I

    move v8, v3

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_9
    iget v12, v5, Lcom/twitter/util/ui/a0$b;->b:I

    if-gt v7, v12, :cond_c

    iget-object v12, v5, Lcom/twitter/util/ui/a0$b;->k:Lcom/twitter/util/ui/a0;

    iget-object v12, v12, Lcom/twitter/util/ui/a0;->a:[Lcom/twitter/util/ui/a0$e;

    aget-object v12, v12, v7

    iget v13, v12, Lcom/twitter/util/ui/a0$e;->d:I

    iget v14, v12, Lcom/twitter/util/ui/a0$e;->a:I

    mul-int/2addr v14, v13

    add-int/2addr v9, v14

    iget v14, v12, Lcom/twitter/util/ui/a0$e;->b:I

    mul-int/2addr v14, v13

    add-int/2addr v10, v14

    iget v12, v12, Lcom/twitter/util/ui/a0$e;->c:I

    mul-int/2addr v12, v13

    add-int/2addr v11, v12

    add-int/2addr v8, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    int-to-double v12, v8

    int-to-double v14, v9

    div-double/2addr v14, v12

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    add-double v14, v14, v16

    double-to-int v5, v14

    int-to-double v9, v10

    div-double/2addr v9, v12

    add-double v9, v9, v16

    double-to-int v7, v9

    int-to-double v9, v11

    div-double/2addr v9, v12

    add-double v9, v9, v16

    double-to-int v9, v9

    new-instance v10, Lcom/twitter/util/ui/a0$e;

    invoke-direct {v10, v5, v7, v9, v8}, Lcom/twitter/util/ui/a0$e;-><init>(IIII)V

    aput-object v10, v1, v4

    add-int/2addr v4, v6

    goto :goto_8

    :cond_d
    :goto_a
    iput-object v1, v0, Lcom/twitter/util/ui/a0;->b:[Lcom/twitter/util/ui/a0$e;

    return-void
.end method
