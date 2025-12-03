.class public final synthetic Lcom/google/android/gms/internal/ads/lc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/oc3;Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/u73;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/lc3;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lc3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lc3;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lc3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/lc3;->a:I

    .line 2
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/lc3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/lc3;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/lc3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Lcom/google/android/gms/internal/ads/lc3;->a:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/lc3;->d:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/lc3;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/lc3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/google/android/gms/internal/ads/oc3;

    check-cast v2, Lcom/google/android/gms/internal/ads/ca;

    check-cast v1, Lcom/google/android/gms/internal/ads/u73;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/oc3;->b:Lcom/google/android/gms/internal/ads/pc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/u83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Lcom/google/android/gms/internal/ads/x83;->T:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/u83;->a:Lcom/google/android/gms/internal/ads/x83;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/x83;->p:Lcom/google/android/gms/internal/ads/qa3;

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/qa3;->O(Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/u73;)V

    return-void

    :goto_0
    check-cast v1, Lcom/google/android/gms/measurement/internal/g2;

    check-cast v3, Lcom/google/android/gms/measurement/internal/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    const-string v4, "_cmp"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/a0;->b:Lcom/google/android/gms/measurement/internal/z;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/z;->a:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v6, "_cis"

    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "referrer broadcast"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "referrer API"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move v0, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v5

    :goto_2
    iget-object v6, v1, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/a0;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->l:Lcom/google/android/gms/measurement/internal/y0;

    const-string v8, "Event has been filtered "

    invoke-virtual {v0, v7, v8}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/a0;

    const-string v10, "_cmpx"

    iget-object v11, v3, Lcom/google/android/gms/measurement/internal/a0;->b:Lcom/google/android/gms/measurement/internal/z;

    iget-object v12, v3, Lcom/google/android/gms/measurement/internal/a0;->c:Ljava/lang/String;

    iget-wide v13, v3, Lcom/google/android/gms/measurement/internal/a0;->d:J

    move-object v9, v0

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/measurement/internal/a0;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/z;Ljava/lang/String;J)V

    move-object v3, v0

    :cond_3
    iget-object v0, v3, Lcom/google/android/gms/measurement/internal/a0;->a:Ljava/lang/String;

    check-cast v2, Lcom/google/android/gms/measurement/internal/d7;

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    iget-object v8, v6, Lcom/google/android/gms/measurement/internal/q6;->g:Lcom/google/android/gms/measurement/internal/w6;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Lcom/google/android/gms/measurement/internal/r1;->H(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/g2;->d5(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v7

    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    iget-object v9, v2, Lcom/google/android/gms/measurement/internal/d7;->a:Ljava/lang/String;

    const-string v10, "EES config found for"

    invoke-virtual {v7, v9, v10}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lcom/google/android/gms/measurement/internal/q6;->a:Lcom/google/android/gms/measurement/internal/r1;

    invoke-static {v7}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    iget-object v7, v7, Lcom/google/android/gms/measurement/internal/r1;->j:Lcom/google/android/gms/measurement/internal/v1;

    invoke-virtual {v7, v9}, Landroidx/collection/y;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/z;

    :goto_3
    if-nez v7, :cond_6

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v0

    const-string v4, "EES not loaded for"

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v0, v9, v4}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/g2;->d5(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto/16 :goto_7

    :cond_6
    :try_start_0
    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v9, v3, Lcom/google/android/gms/measurement/internal/a0;->b:Lcom/google/android/gms/measurement/internal/z;

    invoke-virtual {v9}, Lcom/google/android/gms/measurement/internal/z;->e()Landroid/os/Bundle;

    move-result-object v9

    invoke-static {v9, v4}, Lcom/google/android/gms/measurement/internal/w6;->D(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;->c:[Ljava/lang/String;

    sget-object v11, Landroidx/compose/runtime/external/kotlinx/collections/immutable/internal/d;->a:[Ljava/lang/String;

    invoke-static {v0, v10, v11}, Landroidx/camera/view/internal/compat/quirk/b;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    move-object v10, v0

    :cond_7
    new-instance v11, Lcom/google/android/gms/internal/measurement/d;

    iget-wide v12, v3, Lcom/google/android/gms/measurement/internal/a0;->d:J

    invoke-direct {v11, v10, v12, v13, v9}, Lcom/google/android/gms/internal/measurement/d;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/measurement/z;->b(Lcom/google/android/gms/internal/measurement/d;)Z

    move-result v5
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v9

    iget-object v10, v2, Lcom/google/android/gms/measurement/internal/d7;->b:Ljava/lang/String;

    iget-object v9, v9, Lcom/google/android/gms/measurement/internal/w0;->f:Lcom/google/android/gms/measurement/internal/y0;

    const-string v11, "EES error. appId, eventName"

    invoke-virtual {v9, v10, v0, v11}, Lcom/google/android/gms/measurement/internal/y0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    if-nez v5, :cond_8

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v5, "EES was not applied to event"

    invoke-virtual {v4, v0, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/g2;->d5(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_7

    :cond_8
    iget-object v5, v7, Lcom/google/android/gms/internal/measurement/z;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-object v9, v5, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/c;->a:Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/measurement/d;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/2addr v5, v4

    iget-object v9, v7, Lcom/google/android/gms/internal/measurement/z;->c:Lcom/google/android/gms/internal/measurement/c;

    if-eqz v5, :cond_9

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v3

    const-string v5, "EES edited event"

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    invoke-virtual {v3, v0, v5}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/c;->b:Lcom/google/android/gms/internal/measurement/d;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/w6;->y(Lcom/google/android/gms/internal/measurement/d;)Lcom/google/android/gms/measurement/internal/a0;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/measurement/internal/g2;->d5(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/g2;->d5(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    :goto_5
    iget-object v0, v7, Lcom/google/android/gms/internal/measurement/z;->c:Lcom/google/android/gms/internal/measurement/c;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/google/android/gms/internal/measurement/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/d;

    invoke-virtual {v6}, Lcom/google/android/gms/measurement/internal/q6;->h()Lcom/google/android/gms/measurement/internal/w0;

    move-result-object v4

    iget-object v5, v3, Lcom/google/android/gms/internal/measurement/d;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/w0;->n:Lcom/google/android/gms/measurement/internal/y0;

    const-string v7, "EES logging created event"

    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/measurement/internal/y0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/w6;->y(Lcom/google/android/gms/internal/measurement/d;)Lcom/google/android/gms/measurement/internal/a0;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/measurement/internal/g2;->d5(Lcom/google/android/gms/measurement/internal/a0;Lcom/google/android/gms/measurement/internal/d7;)V

    goto :goto_6

    :cond_a
    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
