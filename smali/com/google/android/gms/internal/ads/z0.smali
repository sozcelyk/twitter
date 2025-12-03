.class public final synthetic Lcom/google/android/gms/internal/ads/z0;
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

    iput p1, p0, Lcom/google/android/gms/internal/ads/z0;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/z0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lcom/google/android/gms/internal/ads/z0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/b1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/t73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    sget v2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/b1;->b:Lcom/google/android/gms/internal/ads/c1;

    check-cast v0, Lcom/google/android/gms/internal/ads/u83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u83;->a:Lcom/google/android/gms/internal/ads/x83;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/qa3;->n(Lcom/google/android/gms/internal/ads/t73;)V

    return-void

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/x83;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/e93;

    iget v2, v1, Lcom/google/android/gms/internal/ads/x83;->x:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/e93;->c:I

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/google/android/gms/internal/ads/x83;->x:I

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/e93;->d:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iget v3, v0, Lcom/google/android/gms/internal/ads/e93;->e:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/x83;->y:I

    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/x83;->z:Z

    :cond_0
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/e93;->f:Z

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/google/android/gms/internal/ads/e93;->g:I

    iput v3, v1, Lcom/google/android/gms/internal/ads/x83;->A:I

    :cond_1
    if-nez v2, :cond_b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e93;->b:Lcom/google/android/gms/internal/ads/da3;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->a:Lcom/google/android/gms/internal/ads/dw0;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Lcom/google/android/gms/internal/ads/x83;->P:I

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lcom/google/android/gms/internal/ads/x83;->Q:J

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/ia3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ia3;->h:[Lcom/google/android/gms/internal/ads/dw0;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/x83;->n:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    invoke-static {v6}, Lcom/android/billingclient/api/p0;->j(Z)V

    move v6, v5

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/x83;->n:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/w83;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/dw0;

    iput-object v8, v7, Lcom/google/android/gms/internal/ads/w83;->b:Lcom/google/android/gms/internal/ads/dw0;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/x83;->z:Z

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e93;->b:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/bg3;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e93;->b:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/da3;->d:J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/x83;->O:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/da3;->q:J

    cmp-long v3, v8, v10

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move v4, v5

    :cond_6
    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/dw0;->o()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e93;->b:Lcom/google/android/gms/internal/ads/da3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bg3;->b()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/e93;->b:Lcom/google/android/gms/internal/ads/da3;

    iget-object v6, v3, Lcom/google/android/gms/internal/ads/da3;->b:Lcom/google/android/gms/internal/ads/bg3;

    iget-wide v7, v3, Lcom/google/android/gms/internal/ads/da3;->d:J

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/bg3;->a:Ljava/lang/Object;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/x83;->m:Lcom/google/android/gms/internal/ads/wt0;

    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/dw0;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/wt0;)Lcom/google/android/gms/internal/ads/wt0;

    move-wide v6, v7

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e93;->b:Lcom/google/android/gms/internal/ads/da3;

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/da3;->d:J

    :cond_9
    :goto_5
    move-wide v7, v6

    move v6, v4

    goto :goto_6

    :cond_a
    move-wide v7, v6

    move v6, v5

    :goto_6
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/x83;->z:Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/e93;->b:Lcom/google/android/gms/internal/ads/da3;

    const/4 v3, 0x1

    iget v4, v1, Lcom/google/android/gms/internal/ads/x83;->A:I

    iget v0, v1, Lcom/google/android/gms/internal/ads/x83;->y:I

    const/4 v9, -0x1

    move v5, v6

    move v6, v0

    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/x83;->B(Lcom/google/android/gms/internal/ads/da3;IIZIJI)V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
