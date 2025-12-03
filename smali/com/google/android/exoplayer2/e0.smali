.class public final synthetic Lcom/google/android/exoplayer2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/e0;->a:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/exoplayer2/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lcom/google/android/exoplayer2/e0;->a:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/e0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/google/android/exoplayer2/g0;

    iget-object v0, p0, Lcom/google/android/exoplayer2/e0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/m0$d;

    iget v6, v5, Lcom/google/android/exoplayer2/g0;->X1:I

    iget v7, v0, Lcom/google/android/exoplayer2/m0$d;->c:I

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/exoplayer2/g0;->X1:I

    iget-boolean v7, v0, Lcom/google/android/exoplayer2/m0$d;->d:Z

    if-eqz v7, :cond_0

    iget v7, v0, Lcom/google/android/exoplayer2/m0$d;->e:I

    iput v7, v5, Lcom/google/android/exoplayer2/g0;->x2:I

    iput-boolean v4, v5, Lcom/google/android/exoplayer2/g0;->y2:Z

    :cond_0
    iget-boolean v7, v0, Lcom/google/android/exoplayer2/m0$d;->f:Z

    if-eqz v7, :cond_1

    iget v7, v0, Lcom/google/android/exoplayer2/m0$d;->g:I

    iput v7, v5, Lcom/google/android/exoplayer2/g0;->H2:I

    :cond_1
    if-nez v6, :cond_b

    iget-object v6, v0, Lcom/google/android/exoplayer2/m0$d;->b:Lcom/google/android/exoplayer2/m1;

    iget-object v6, v6, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    iget-object v7, v5, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v7, v7, Lcom/google/android/exoplayer2/m1;->a:Lcom/google/android/exoplayer2/c2;

    invoke-virtual {v7}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, -0x1

    iput v7, v5, Lcom/google/android/exoplayer2/g0;->Z3:I

    const-wide/16 v7, 0x0

    iput-wide v7, v5, Lcom/google/android/exoplayer2/g0;->a4:J

    :cond_2
    invoke-virtual {v6}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v7

    if-nez v7, :cond_4

    move-object v7, v6

    check-cast v7, Lcom/google/android/exoplayer2/r1;

    iget-object v7, v7, Lcom/google/android/exoplayer2/r1;->m:[Lcom/google/android/exoplayer2/c2;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    iget-object v9, v5, Lcom/google/android/exoplayer2/g0;->o:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_3

    move v8, v4

    goto :goto_0

    :cond_3
    move v8, v3

    :goto_0
    invoke-static {v8}, Lcom/google/android/exoplayer2/util/a;->d(Z)V

    move v8, v3

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    iget-object v9, v5, Lcom/google/android/exoplayer2/g0;->o:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/exoplayer2/g0$d;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/exoplayer2/c2;

    iput-object v10, v9, Lcom/google/android/exoplayer2/g0$d;->b:Lcom/google/android/exoplayer2/c2;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v7, v5, Lcom/google/android/exoplayer2/g0;->y2:Z

    if-eqz v7, :cond_a

    iget-object v7, v0, Lcom/google/android/exoplayer2/m0$d;->b:Lcom/google/android/exoplayer2/m1;

    iget-object v7, v7, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-object v8, v5, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-object v8, v8, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v7, v8}, Lcom/google/android/exoplayer2/source/q;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/google/android/exoplayer2/m0$d;->b:Lcom/google/android/exoplayer2/m1;

    iget-wide v7, v7, Lcom/google/android/exoplayer2/m1;->d:J

    iget-object v9, v5, Lcom/google/android/exoplayer2/g0;->Y3:Lcom/google/android/exoplayer2/m1;

    iget-wide v9, v9, Lcom/google/android/exoplayer2/m1;->r:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    move v4, v3

    :cond_6
    :goto_2
    if-eqz v4, :cond_9

    invoke-virtual {v6}, Lcom/google/android/exoplayer2/c2;->r()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/google/android/exoplayer2/m0$d;->b:Lcom/google/android/exoplayer2/m1;

    iget-object v1, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/source/q;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v1, v0, Lcom/google/android/exoplayer2/m0$d;->b:Lcom/google/android/exoplayer2/m1;

    iget-object v2, v1, Lcom/google/android/exoplayer2/m1;->b:Lcom/google/android/exoplayer2/source/r$b;

    iget-wide v7, v1, Lcom/google/android/exoplayer2/m1;->d:J

    iget-object v1, v2, Lcom/google/android/exoplayer2/source/q;->a:Ljava/lang/Object;

    iget-object v2, v5, Lcom/google/android/exoplayer2/g0;->n:Lcom/google/android/exoplayer2/c2$b;

    invoke-virtual {v6, v1, v2}, Lcom/google/android/exoplayer2/c2;->i(Ljava/lang/Object;Lcom/google/android/exoplayer2/c2$b;)Lcom/google/android/exoplayer2/c2$b;

    iget-wide v1, v2, Lcom/google/android/exoplayer2/c2$b;->e:J

    add-long/2addr v7, v1

    move-wide v1, v7

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v1, v0, Lcom/google/android/exoplayer2/m0$d;->b:Lcom/google/android/exoplayer2/m1;

    iget-wide v1, v1, Lcom/google/android/exoplayer2/m1;->d:J

    :cond_9
    :goto_4
    move-wide v11, v1

    move v9, v4

    goto :goto_5

    :cond_a
    move-wide v11, v1

    move v9, v3

    :goto_5
    iput-boolean v3, v5, Lcom/google/android/exoplayer2/g0;->y2:Z

    iget-object v6, v0, Lcom/google/android/exoplayer2/m0$d;->b:Lcom/google/android/exoplayer2/m1;

    const/4 v7, 0x1

    iget v8, v5, Lcom/google/android/exoplayer2/g0;->H2:I

    iget v10, v5, Lcom/google/android/exoplayer2/g0;->x2:I

    const/4 v13, -0x1

    const/4 v14, 0x0

    invoke-virtual/range {v5 .. v14}, Lcom/google/android/exoplayer2/g0;->Z(Lcom/google/android/exoplayer2/m1;IIZIJIZ)V

    :cond_b
    return-void

    :goto_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/e0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/a0;

    iget-object v5, p0, Lcom/google/android/exoplayer2/e0;->c:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/exoplayer2/extractor/v;

    iget-object v6, v0, Lcom/google/android/exoplayer2/source/a0;->r:Lcom/google/android/exoplayer2/metadata/icy/b;

    if-nez v6, :cond_c

    move-object v6, v5

    goto :goto_7

    :cond_c
    new-instance v6, Lcom/google/android/exoplayer2/extractor/v$b;

    invoke-direct {v6, v1, v2}, Lcom/google/android/exoplayer2/extractor/v$b;-><init>(J)V

    :goto_7
    iput-object v6, v0, Lcom/google/android/exoplayer2/source/a0;->Q:Lcom/google/android/exoplayer2/extractor/v;

    invoke-interface {v5}, Lcom/google/android/exoplayer2/extractor/v;->f()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/google/android/exoplayer2/source/a0;->X:J

    iget-boolean v6, v0, Lcom/google/android/exoplayer2/source/a0;->X1:Z

    if-nez v6, :cond_d

    invoke-interface {v5}, Lcom/google/android/exoplayer2/extractor/v;->f()J

    move-result-wide v6

    cmp-long v1, v6, v1

    if-nez v1, :cond_d

    move v3, v4

    :cond_d
    iput-boolean v3, v0, Lcom/google/android/exoplayer2/source/a0;->Y:Z

    if-eqz v3, :cond_e

    const/4 v4, 0x7

    :cond_e
    iput v4, v0, Lcom/google/android/exoplayer2/source/a0;->Z:I

    iget-wide v1, v0, Lcom/google/android/exoplayer2/source/a0;->X:J

    invoke-interface {v5}, Lcom/google/android/exoplayer2/extractor/v;->c()Z

    move-result v3

    iget-boolean v4, v0, Lcom/google/android/exoplayer2/source/a0;->Y:Z

    iget-object v5, v0, Lcom/google/android/exoplayer2/source/a0;->g:Lcom/google/android/exoplayer2/source/a0$b;

    check-cast v5, Lcom/google/android/exoplayer2/source/b0;

    invoke-virtual {v5, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/source/b0;->u(JZZ)V

    iget-boolean v1, v0, Lcom/google/android/exoplayer2/source/a0;->H:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/source/a0;->z()V

    :cond_f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
