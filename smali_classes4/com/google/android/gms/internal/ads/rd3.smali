.class public final Lcom/google/android/gms/internal/ads/rd3;
.super Lcom/google/android/gms/internal/ads/ue3;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/l93;


# instance fields
.field public A4:Lcom/google/android/gms/internal/ads/ja3;

.field public B4:Z

.field public final p4:Landroid/content/Context;

.field public final q4:Lcom/google/android/gms/internal/ads/oc3;

.field public final r4:Lcom/google/android/gms/internal/ads/qc3;

.field public s4:I

.field public t4:Z

.field public u4:Z

.field public v4:Lcom/google/android/gms/internal/ads/ca;

.field public w4:Lcom/google/android/gms/internal/ads/ca;

.field public x4:J

.field public y4:Z

.field public z4:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/ke3;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/u83;Lcom/google/android/gms/internal/ads/od3;)V
    .locals 2

    const/4 v0, 0x1

    const v1, 0x472c4400    # 44100.0f

    invoke-direct {p0, v0, p2, v1}, Lcom/google/android/gms/internal/ads/ue3;-><init>(ILcom/google/android/gms/internal/ads/ke3;F)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd3;->p4:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    new-instance p1, Lcom/google/android/gms/internal/ads/oc3;

    invoke-direct {p1, p3, p4}, Lcom/google/android/gms/internal/ads/oc3;-><init>(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/u83;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    new-instance p1, Lcom/google/android/gms/internal/ads/qd3;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/qd3;-><init>(Lcom/google/android/gms/internal/ads/rd3;)V

    iput-object p1, p5, Lcom/google/android/gms/internal/ads/od3;->m:Lcom/google/android/gms/internal/ads/qd3;

    return-void
.end method

.method public static s0(Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/qc3;)Lcom/google/android/gms/internal/ads/ii2;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzud;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/ii2;->e:Lcom/google/android/gms/internal/ads/ii2;

    return-object p0

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/od3;->k(Lcom/google/android/gms/internal/ads/ca;)I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    const-string p1, "audio/raw"

    invoke-static {v0, p1, v0}, Lcom/google/android/gms/internal/ads/df3;->c(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/pe3;

    :goto_1
    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fh2;->q(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, v0, v0}, Lcom/google/android/gms/internal/ads/df3;->d(Lcom/google/android/gms/internal/ads/ca;ZZ)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final C()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd3;->z4:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/rd3;->v4:Lcom/google/android/gms/internal/ads/ca;

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v1, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/od3;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/ue3;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    monitor-exit v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/fc3;

    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/fc3;-><init>(Lcom/google/android/gms/internal/ads/oc3;Lcom/google/android/gms/internal/ads/t73;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-super {p0}, Lcom/google/android/gms/internal/ads/ue3;->C()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    monitor-exit v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/google/android/gms/internal/ads/fc3;

    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/ads/fc3;-><init>(Lcom/google/android/gms/internal/ads/oc3;Lcom/google/android/gms/internal/ads/t73;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    throw v1

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    monitor-exit v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/google/android/gms/internal/ads/fc3;

    invoke-direct {v4, v0, v2}, Lcom/google/android/gms/internal/ads/fc3;-><init>(Lcom/google/android/gms/internal/ads/oc3;Lcom/google/android/gms/internal/ads/t73;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    throw v1
.end method

.method public final D(ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    new-instance p1, Lcom/google/android/gms/internal/ads/t73;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/t73;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/vl0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2, p1}, Lcom/google/android/gms/internal/ads/vl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s73;->y()V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s73;->f:Lcom/google/android/gms/internal/ads/rb3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast p2, Lcom/google/android/gms/internal/ads/od3;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/od3;->l:Lcom/google/android/gms/internal/ads/rb3;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/s73;->g:Lcom/google/android/gms/internal/ads/rr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/od3;->g:Lcom/google/android/gms/internal/ads/uc3;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/uc3;->G:Lcom/google/android/gms/internal/ads/rr1;

    return-void
.end method

.method public final F(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/ue3;->F(JZ)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast p3, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/od3;->m()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/rd3;->x4:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/rd3;->B4:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/rd3;->y4:Z

    return-void
.end method

.method public final G(F[Lcom/google/android/gms/internal/ads/ca;)F
    .locals 4

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v1

    :goto_0
    array-length v3, p2

    if-ge v0, v3, :cond_1

    aget-object v3, p2, v0

    iget v3, v3, Lcom/google/android/gms/internal/ads/ca;->A:I

    if-eq v3, v1, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne v2, v1, :cond_2

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    :cond_2
    int-to-float p2, v2

    mul-float/2addr p2, p1

    return p2
.end method

.method public final V(Lcom/google/android/gms/internal/ads/ve3;Lcom/google/android/gms/internal/ads/ca;)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzud;
        }
    .end annotation

    move-object/from16 v0, p2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/te0;->g(Ljava/lang/String;)Z

    move-result v1

    const/16 v2, 0x80

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget v4, v0, Lcom/google/android/gms/internal/ads/ca;->G:I

    if-eqz v4, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    const-string v6, "audio/raw"

    move-object/from16 v7, p0

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    iget v9, v0, Lcom/google/android/gms/internal/ads/ca;->z:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/ca;->A:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    if-eqz v5, :cond_14

    if-eqz v4, :cond_3

    invoke-static {v3, v6, v3}, Lcom/google/android/gms/internal/ads/df3;->c(ZLjava/lang/String;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/pe3;

    :goto_1
    if-eqz v4, :cond_14

    :cond_3
    move-object v4, v8

    check-cast v4, Lcom/google/android/gms/internal/ads/od3;

    iget-boolean v12, v4, Lcom/google/android/gms/internal/ads/od3;->T:Z

    if-eqz v12, :cond_4

    sget-object v12, Lcom/google/android/gms/internal/ads/ec3;->d:Lcom/google/android/gms/internal/ads/ec3;

    goto/16 :goto_7

    :cond_4
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/od3;->u:Lcom/google/android/gms/internal/ads/i83;

    iget-object v13, v4, Lcom/google/android/gms/internal/ads/od3;->Z:Lcom/google/android/gms/internal/ads/s62;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v14, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v15, 0x1d

    if-lt v14, v15, :cond_e

    const/4 v15, -0x1

    if-ne v10, v15, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-object v15, v13, Lcom/google/android/gms/internal/ads/s62;->a:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    iget-object v3, v13, Lcom/google/android/gms/internal/ads/s62;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_4

    :cond_6
    if-eqz v15, :cond_9

    const-string v3, "audio"

    invoke-virtual {v15, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    if-eqz v3, :cond_8

    const-string v15, "offloadVariableRateSupported"

    invoke-virtual {v3, v15}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v15, "offloadVariableRateSupported=1"

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v1

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v13, Lcom/google/android/gms/internal/ads/s62;->b:Ljava/io/Serializable;

    goto :goto_3

    :cond_8
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v13, Lcom/google/android/gms/internal/ads/s62;->b:Ljava/io/Serializable;

    goto :goto_3

    :cond_9
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v3, v13, Lcom/google/android/gms/internal/ads/s62;->b:Ljava/io/Serializable;

    :goto_3
    iget-object v3, v13, Lcom/google/android/gms/internal/ads/s62;->b:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/ca;->j:Ljava/lang/String;

    invoke-static {v11, v13}, Lcom/google/android/gms/internal/ads/te0;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    if-eqz v13, :cond_d

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ui2;->o(I)I

    move-result v15

    if-ge v14, v15, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ui2;->p(I)I

    move-result v15

    if-nez v15, :cond_b

    sget-object v12, Lcom/google/android/gms/internal/ads/ec3;->d:Lcom/google/android/gms/internal/ads/ec3;

    goto :goto_7

    :cond_b
    :try_start_0
    invoke-static {v10, v15, v13}, Lcom/google/android/gms/internal/ads/ui2;->z(III)Landroid/media/AudioFormat;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v15, 0x1f

    if-lt v14, v15, :cond_c

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/i83;->a()Lcom/google/android/gms/internal/ads/e73;

    move-result-object v12

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/e73;->a:Landroid/media/AudioAttributes;

    invoke-static {v13, v12, v3}, Lcom/google/android/gms/internal/ads/xc3;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/google/android/gms/internal/ads/ec3;

    move-result-object v12

    goto :goto_7

    :cond_c
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/i83;->a()Lcom/google/android/gms/internal/ads/e73;

    move-result-object v12

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/e73;->a:Landroid/media/AudioAttributes;

    invoke-static {v13, v12, v3}, Lcom/google/android/gms/internal/ads/wc3;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lcom/google/android/gms/internal/ads/ec3;

    move-result-object v12

    goto :goto_7

    :catch_0
    sget-object v12, Lcom/google/android/gms/internal/ads/ec3;->d:Lcom/google/android/gms/internal/ads/ec3;

    goto :goto_7

    :cond_d
    :goto_5
    sget-object v12, Lcom/google/android/gms/internal/ads/ec3;->d:Lcom/google/android/gms/internal/ads/ec3;

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v12, Lcom/google/android/gms/internal/ads/ec3;->d:Lcom/google/android/gms/internal/ads/ec3;

    :goto_7
    iget-boolean v3, v12, Lcom/google/android/gms/internal/ads/ec3;->a:Z

    if-nez v3, :cond_f

    const/4 v3, 0x0

    goto :goto_9

    :cond_f
    iget-boolean v3, v12, Lcom/google/android/gms/internal/ads/ec3;->b:Z

    if-eq v1, v3, :cond_10

    const/16 v3, 0x200

    goto :goto_8

    :cond_10
    const/16 v3, 0x600

    :goto_8
    iget-boolean v12, v12, Lcom/google/android/gms/internal/ads/ec3;->c:Z

    if-eqz v12, :cond_11

    or-int/lit16 v3, v3, 0x800

    :cond_11
    :goto_9
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/od3;->k(Lcom/google/android/gms/internal/ads/ca;)I

    move-result v4

    if-eqz v4, :cond_12

    move v4, v1

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_13

    goto :goto_b

    :cond_13
    or-int/lit16 v0, v3, 0xac

    return v0

    :cond_14
    const/4 v3, 0x0

    :goto_b
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    move-object v4, v8

    check-cast v4, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/od3;->k(Lcom/google/android/gms/internal/ads/ca;)I

    move-result v4

    if-eqz v4, :cond_15

    move v4, v1

    goto :goto_c

    :cond_15
    const/4 v4, 0x0

    :goto_c
    if-nez v4, :cond_16

    goto :goto_e

    :cond_16
    new-instance v4, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v9, v4, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v10, v4, Lcom/google/android/gms/internal/ads/i8;->z:I

    const/4 v6, 0x2

    iput v6, v4, Lcom/google/android/gms/internal/ads/i8;->A:I

    new-instance v9, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v9, v4}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    move-object v4, v8

    check-cast v4, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/od3;->k(Lcom/google/android/gms/internal/ads/ca;)I

    move-result v4

    if-eqz v4, :cond_17

    move v4, v1

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    :goto_d
    if-nez v4, :cond_18

    goto :goto_e

    :cond_18
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/rd3;->s0(Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/qc3;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_19

    goto :goto_e

    :cond_19
    if-nez v5, :cond_1a

    move v1, v6

    :goto_e
    or-int/lit16 v0, v1, 0x80

    return v0

    :cond_1a
    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/ii2;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/pe3;

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/pe3;->c(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v8

    if-nez v8, :cond_1c

    move v9, v1

    :goto_f
    iget v10, v4, Lcom/google/android/gms/internal/ads/ii2;->d:I

    if-ge v9, v10, :cond_1c

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/ii2;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/internal/ads/pe3;

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/pe3;->c(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v11

    if-eqz v11, :cond_1b

    move v8, v1

    move v4, v5

    move-object v6, v10

    goto :goto_10

    :cond_1b
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_1c
    move v4, v1

    :goto_10
    if-eq v1, v8, :cond_1d

    const/4 v9, 0x3

    goto :goto_11

    :cond_1d
    const/4 v9, 0x4

    :goto_11
    if-eqz v8, :cond_1e

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/pe3;->d(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v0, 0x10

    goto :goto_12

    :cond_1e
    const/16 v0, 0x8

    :goto_12
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/pe3;->g:Z

    if-eq v1, v6, :cond_1f

    move v6, v5

    goto :goto_13

    :cond_1f
    const/16 v6, 0x40

    :goto_13
    if-eq v1, v4, :cond_20

    move v2, v5

    :cond_20
    or-int/2addr v0, v9

    or-int/lit8 v0, v0, 0x20

    or-int/2addr v0, v6

    or-int/2addr v0, v2

    or-int/2addr v0, v3

    return v0
.end method

.method public final W(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/ca;)Lcom/google/android/gms/internal/ads/u73;
    .locals 10

    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/pe3;->a(Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/ca;)Lcom/google/android/gms/internal/ads/u73;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ue3;->n4:Lcom/google/android/gms/internal/ads/be3;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/rd3;->n0(Lcom/google/android/gms/internal/ads/ca;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/u73;->e:I

    if-eqz v1, :cond_1

    const v1, 0x8000

    or-int/2addr v3, v1

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/rd3;->r0(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;)I

    move-result v1

    iget v4, p0, Lcom/google/android/gms/internal/ads/rd3;->s4:I

    if-le v1, v4, :cond_2

    or-int/lit8 v3, v3, 0x40

    :cond_2
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    new-instance p1, Lcom/google/android/gms/internal/ads/u73;

    if-eqz v3, :cond_3

    move v8, v2

    move v9, v3

    goto :goto_1

    :cond_3
    iget v0, v0, Lcom/google/android/gms/internal/ads/u73;->d:I

    move v8, v0

    move v9, v2

    :goto_1
    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/u73;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/ca;II)V

    return-object p1
.end method

.method public final X(Lcom/google/android/gms/internal/ads/h93;)Lcom/google/android/gms/internal/ads/u73;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/h93;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->v4:Lcom/google/android/gms/internal/ads/ca;

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/ue3;->X(Lcom/google/android/gms/internal/ads/h93;)Lcom/google/android/gms/internal/ads/u73;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/gms/internal/ads/lc3;

    invoke-direct {v3, v1, v0, p1}, Lcom/google/android/gms/internal/ads/lc3;-><init>(Lcom/google/android/gms/internal/ads/oc3;Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/u73;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object p1
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_2

    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/pd3;->a(Lcom/google/android/gms/internal/ads/qc3;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    check-cast p2, Lcom/google/android/gms/internal/ads/ja3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/rd3;->A4:Lcom/google/android/gms/internal/ads/ja3;

    return-void

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v1, Lcom/google/android/gms/internal/ads/od3;

    iget p2, v1, Lcom/google/android/gms/internal/ads/od3;->P:I

    if-eq p2, p1, :cond_0

    iput p1, v1, Lcom/google/android/gms/internal/ads/od3;->P:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/od3;->m()V

    :cond_0
    return-void

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v1, Lcom/google/android/gms/internal/ads/od3;

    iput-boolean p1, v1, Lcom/google/android/gms/internal/ads/od3;->y:Z

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/od3;->x:Lcom/google/android/gms/internal/ads/ni0;

    new-instance p1, Lcom/google/android/gms/internal/ads/gd3;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    move-wide v4, v6

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/gd3;-><init>(Lcom/google/android/gms/internal/ads/ni0;JJ)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/od3;->i()Z

    move-result p2

    if-eqz p2, :cond_1

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/od3;->v:Lcom/google/android/gms/internal/ads/gd3;

    goto :goto_0

    :cond_1
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/od3;->w:Lcom/google/android/gms/internal/ads/gd3;

    :cond_2
    :goto_0
    return-void

    :cond_3
    check-cast p2, Lcom/google/android/gms/internal/ads/z83;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/gms/internal/ads/od3;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/od3;->Q:Lcom/google/android/gms/internal/ads/z83;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/z83;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/od3;->q:Landroid/media/AudioTrack;

    if-eqz p1, :cond_5

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/od3;->Q:Lcom/google/android/gms/internal/ads/z83;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/od3;->Q:Lcom/google/android/gms/internal/ads/z83;

    :goto_1
    return-void

    :cond_6
    check-cast p2, Lcom/google/android/gms/internal/ads/i83;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lcom/google/android/gms/internal/ads/od3;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/od3;->u:Lcom/google/android/gms/internal/ads/i83;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/i83;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/od3;->u:Lcom/google/android/gms/internal/ads/i83;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/od3;->s:Lcom/google/android/gms/internal/ads/bc3;

    if-eqz p1, :cond_8

    iput-object p2, p1, Lcom/google/android/gms/internal/ads/bc3;->h:Lcom/google/android/gms/internal/ads/i83;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/bc3;->g:Lcom/google/android/gms/internal/ads/cc3;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/bc3;->a:Landroid/content/Context;

    invoke-static {v2, p2, v0}, Lcom/google/android/gms/internal/ads/wb3;->b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/i83;Lcom/google/android/gms/internal/ads/cc3;)Lcom/google/android/gms/internal/ads/wb3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/bc3;->b(Lcom/google/android/gms/internal/ads/wb3;)V

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/od3;->m()V

    :goto_2
    return-void

    :cond_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v1, Lcom/google/android/gms/internal/ads/od3;

    iget p2, v1, Lcom/google/android/gms/internal/ads/od3;->H:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_b

    iput p1, v1, Lcom/google/android/gms/internal/ads/od3;->H:F

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/od3;->i()Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    sget p1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/od3;->q:Landroid/media/AudioTrack;

    iget p2, v1, Lcom/google/android/gms/internal/ads/od3;->H:F

    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_b
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;F)Lcom/google/android/gms/internal/ads/le3;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/s73;->j:[Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/rd3;->r0(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v3

    :goto_0
    if-ge v5, v1, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {p1, p2, v6}, Lcom/google/android/gms/internal/ads/pe3;->a(Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/ca;)Lcom/google/android/gms/internal/ads/u73;

    move-result-object v7

    iget v7, v7, Lcom/google/android/gms/internal/ads/u73;->d:I

    if-eqz v7, :cond_1

    invoke-virtual {p0, p1, v6}, Lcom/google/android/gms/internal/ads/rd3;->r0(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/rd3;->s4:I

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v1, 0x18

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    if-ge v0, v1, :cond_4

    const-string v5, "OMX.SEC.aac.dec"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "samsung"

    sget-object v6, Lcom/google/android/gms/internal/ads/ui2;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lcom/google/android/gms/internal/ads/ui2;->b:Ljava/lang/String;

    const-string v6, "zeroflte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "herolte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "heroqlte"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v5, v4

    goto :goto_2

    :cond_4
    move v5, v3

    :goto_2
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/rd3;->t4:Z

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v2, v4

    :goto_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/rd3;->u4:Z

    iget v2, p0, Lcom/google/android/gms/internal/ads/rd3;->s4:I

    new-instance v5, Landroid/media/MediaFormat;

    invoke-direct {v5}, Landroid/media/MediaFormat;-><init>()V

    const-string v6, "mime"

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/pe3;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "channel-count"

    iget v7, p2, Lcom/google/android/gms/internal/ads/ca;->z:I

    invoke-virtual {v5, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v6, "sample-rate"

    iget v8, p2, Lcom/google/android/gms/internal/ads/ca;->A:I

    invoke-virtual {v5, v6, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v6, p2, Lcom/google/android/gms/internal/ads/ca;->o:Ljava/util/List;

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/o72;->b(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v6, "max-input-size"

    invoke-static {v5, v6, v2}, Lcom/google/android/gms/internal/ads/o72;->a(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v2, 0x17

    if-lt v0, v2, :cond_8

    const-string v6, "priority"

    invoke-virtual {v5, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, p3, v3

    if-eqz v3, :cond_8

    if-ne v0, v2, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/ui2;->d:Ljava/lang/String;

    const-string v3, "ZTE B2017G"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "AXON 7 mini"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    const-string v2, "operating-rate"

    invoke-virtual {v5, v2, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_8
    const/16 p3, 0x1c

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    if-gt v0, p3, :cond_9

    const-string p3, "audio/ac4"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "ac4-is-sync"

    invoke-virtual {v5, p3, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    const-string p3, "audio/raw"

    if-lt v0, v1, :cond_a

    new-instance v1, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v7, v1, Lcom/google/android/gms/internal/ads/i8;->y:I

    iput v8, v1, Lcom/google/android/gms/internal/ads/i8;->z:I

    const/4 v3, 0x4

    iput v3, v1, Lcom/google/android/gms/internal/ads/i8;->A:I

    new-instance v4, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v1, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/od3;->k(Lcom/google/android/gms/internal/ads/ca;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_a

    const-string v1, "pcm-encoding"

    invoke-virtual {v5, v1, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    const/16 v1, 0x20

    if-lt v0, v1, :cond_b

    const-string v0, "max-output-channel-count"

    const/16 v1, 0x63

    invoke-virtual {v5, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_b
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/pe3;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    move-object p3, p2

    goto :goto_5

    :cond_c
    move-object p3, v1

    :goto_5
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/rd3;->w4:Lcom/google/android/gms/internal/ads/ca;

    new-instance p3, Lcom/google/android/gms/internal/ads/le3;

    invoke-direct {p3, p1, v5, p2, v1}, Lcom/google/android/gms/internal/ads/le3;-><init>(Lcom/google/android/gms/internal/ads/pe3;Landroid/media/MediaFormat;Lcom/google/android/gms/internal/ads/ca;Landroid/view/Surface;)V

    return-object p3
.end method

.method public final b(Lcom/google/android/gms/internal/ads/ni0;)V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ni0;

    iget v2, p1, Lcom/google/android/gms/internal/ads/ni0;->a:F

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v5, p1, Lcom/google/android/gms/internal/ads/ni0;->b:F

    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/ni0;-><init>(FF)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/od3;->x:Lcom/google/android/gms/internal/ads/ni0;

    new-instance v1, Lcom/google/android/gms/internal/ads/gd3;

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object v4, v1

    move-object v5, p1

    move-wide v6, v8

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/gd3;-><init>(Lcom/google/android/gms/internal/ads/ni0;JJ)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/od3;->i()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/od3;->v:Lcom/google/android/gms/internal/ads/gd3;

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/od3;->w:Lcom/google/android/gms/internal/ads/gd3;

    :goto_0
    return-void
.end method

.method public final b0(Lcom/google/android/gms/internal/ads/ve3;Lcom/google/android/gms/internal/ads/ca;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzud;
        }
    .end annotation

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/rd3;->s0(Lcom/google/android/gms/internal/ads/ca;Lcom/google/android/gms/internal/ads/qc3;)Lcom/google/android/gms/internal/ads/ii2;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/df3;->a:Ljava/util/regex/Pattern;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/yv0;

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/yv0;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/we3;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/we3;-><init>(Lcom/google/android/gms/internal/ads/cf3;)V

    invoke-static {v0, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/od3;->s:Lcom/google/android/gms/internal/ads/bc3;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/bc3;->i:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/bc3;->f:Lcom/google/android/gms/internal/ads/wb3;

    sget v1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v2, 0x17

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/bc3;->a:Landroid/content/Context;

    if-lt v1, v2, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bc3;->c:Lcom/google/android/gms/internal/ads/yb3;

    if-eqz v1, :cond_1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/xb3;->b(Landroid/content/Context;Landroid/media/AudioDeviceCallback;)V

    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bc3;->d:Lcom/google/android/gms/internal/ads/ac3;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/bc3;->e:Lcom/google/android/gms/internal/ads/zb3;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zb3;->a:Landroid/content/ContentResolver;

    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/bc3;->i:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd3;->B4:Z

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->Y()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ue3;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->n4:Lcom/google/android/gms/internal/ads/be3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/rd3;->z4:Z

    if-eqz v2, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd3;->z4:Z

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/od3;->o()V

    :cond_0
    return-void

    :catchall_0
    move-exception v2

    goto :goto_0

    :catchall_1
    move-exception v3

    :try_start_2
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/ue3;->n4:Lcom/google/android/gms/internal/ads/be3;

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/rd3;->z4:Z

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd3;->z4:Z

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/od3;->o()V

    :goto_1
    throw v2
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/od3;->n()V

    return-void
.end method

.method public final e0(Lcom/google/android/gms/internal/ads/m73;)V
    .locals 4

    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/m73;->b:Lcom/google/android/gms/internal/ads/ca;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/m73;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/m73;->b:Lcom/google/android/gms/internal/ads/ca;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const/16 v1, 0x8

    if-ne p1, v1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast p1, Lcom/google/android/gms/internal/ads/od3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/od3;->q:Landroid/media/AudioTrack;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/od3;->j(Landroid/media/AudioTrack;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd3;->t0()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/od3;->O:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/od3;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/od3;->g:Lcom/google/android/gms/internal/ads/uc3;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/uc3;->k:J

    iput v1, v2, Lcom/google/android/gms/internal/ads/uc3;->w:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/uc3;->v:I

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/uc3;->l:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/uc3;->C:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/uc3;->F:J

    iput-boolean v1, v2, Lcom/google/android/gms/internal/ads/uc3;->j:Z

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/uc3;->x:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/uc3;->e:Lcom/google/android/gms/internal/ads/sc3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/sc3;->a(I)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/uc3;->d()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/uc3;->z:J

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/od3;->q:Landroid/media/AudioTrack;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/od3;->j(Landroid/media/AudioTrack;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/od3;->q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_2
    return-void
.end method

.method public final f0(Ljava/lang/Exception;)V
    .locals 3

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/q52;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/jc3;

    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/jc3;-><init>(Lcom/google/android/gms/internal/ads/oc3;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final g0(Ljava/lang/String;JJ)V
    .locals 9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v7, :cond_0

    new-instance v8, Lcom/google/android/gms/internal/ads/nc3;

    move-object v0, v8

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/nc3;-><init>(Lcom/google/android/gms/internal/ads/oc3;Ljava/lang/String;JJ)V

    invoke-virtual {v7, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rd3;->B4:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/rd3;->B4:Z

    return v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->q4:Lcom/google/android/gms/internal/ads/oc3;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/oc3;->a:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/work/q;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p1}, Landroidx/work/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final i0(Lcom/google/android/gms/internal/ads/ca;Landroid/media/MediaFormat;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->w4:Lcom/google/android/gms/internal/ads/ca;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object p1, v0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ue3;->V1:Lcom/google/android/gms/internal/ads/ne3;

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

    const-string v4, "audio/raw"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->B:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v6, 0x18

    if-lt v0, v6, :cond_3

    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_3
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ui2;->s(I)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v5

    :goto_0
    new-instance v6, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput v0, v6, Lcom/google/android/gms/internal/ads/i8;->A:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->C:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/i8;->B:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->D:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/i8;->C:I

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->k:Lcom/google/android/gms/internal/ads/bc0;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/i8;->j:Lcom/google/android/gms/internal/ads/bc0;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->a:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->b:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/i8;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->c:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fh2;->m(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/fh2;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/i8;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ca;->d:Ljava/lang/String;

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->e:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/i8;->e:I

    iget v0, p1, Lcom/google/android/gms/internal/ads/ca;->f:I

    iput v0, v6, Lcom/google/android/gms/internal/ads/i8;->f:I

    const-string v0, "channel-count"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/google/android/gms/internal/ads/i8;->y:I

    const-string v0, "sample-rate"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p2

    iput p2, v6, Lcom/google/android/gms/internal/ads/i8;->z:I

    new-instance p2, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {p2, v6}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/rd3;->t4:Z

    const/4 v4, 0x6

    iget v6, p2, Lcom/google/android/gms/internal/ads/ca;->z:I

    if-eqz v0, :cond_6

    if-ne v6, v4, :cond_6

    iget p1, p1, Lcom/google/android/gms/internal/ads/ca;->z:I

    if-ge p1, v4, :cond_6

    new-array v0, p1, [I

    move v2, v3

    :goto_1
    if-ge v2, p1, :cond_5

    aput v2, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    move-object v2, v0

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/rd3;->u4:Z

    if-eqz p1, :cond_c

    const/4 p1, 0x3

    if-eq v6, p1, :cond_b

    const/4 v0, 0x5

    if-eq v6, v0, :cond_a

    if-eq v6, v4, :cond_9

    const/4 p1, 0x7

    if-eq v6, p1, :cond_8

    const/16 p1, 0x8

    if-eq v6, p1, :cond_7

    goto :goto_3

    :cond_7
    new-array p1, p1, [I

    fill-array-data p1, :array_0

    goto :goto_2

    :cond_8
    new-array p1, p1, [I

    fill-array-data p1, :array_1

    goto :goto_2

    :cond_9
    new-array p1, v4, [I

    fill-array-data p1, :array_2

    goto :goto_2

    :cond_a
    const/4 v0, 0x4

    filled-new-array {v3, v5, v1, p1, v0}, [I

    move-result-object p1

    goto :goto_2

    :cond_b
    filled-new-array {v3, v5, v1}, [I

    move-result-object p1

    :goto_2
    move-object v2, p1

    :cond_c
    :goto_3
    move-object p1, p2

    :goto_4
    :try_start_0
    sget p2, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v0, 0x1d

    if-lt p2, v0, :cond_f

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s73;->y()V

    :cond_d
    if-lt p2, v0, :cond_e

    goto :goto_5

    :cond_e
    move v1, v3

    :goto_5
    invoke-static {v1}, Lcom/android/billingclient/api/p0;->j(Z)V

    :cond_f
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast p2, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {p2, p1, v2}, Lcom/google/android/gms/internal/ads/od3;->l(Lcom/google/android/gms/internal/ads/ca;[I)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqq; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzqq;->a:Lcom/google/android/gms/internal/ads/ca;

    const/16 v0, 0x1389

    invoke-virtual {p0, v0, p2, p1, v3}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object p1

    throw p1

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final k0()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/od3;->E:Z

    return-void
.end method

.method public final l0()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v1, Lcom/google/android/gms/internal/ads/od3;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/od3;->L:Z

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/od3;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/od3;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/od3;->e()V

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/od3;->L:Z
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqu; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v1

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    if-eq v0, v2, :cond_1

    const/16 v0, 0x138a

    goto :goto_0

    :cond_1
    const/16 v0, 0x138b

    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzqu;->c:Lcom/google/android/gms/internal/ads/ca;

    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzqu;->b:Z

    invoke-virtual {p0, v0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object v0

    throw v0
.end method

.method public final m0(JJLcom/google/android/gms/internal/ads/ne3;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/ca;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzjh;
        }
    .end annotation

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rd3;->w4:Lcom/google/android/gms/internal/ads/ca;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/ne3;->c(I)V

    return p2

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    if-eqz p12, :cond_2

    if-eqz p5, :cond_1

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/ne3;->c(I)V

    :cond_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    iget p4, p3, Lcom/google/android/gms/internal/ads/t73;->f:I

    add-int/2addr p4, p9

    iput p4, p3, Lcom/google/android/gms/internal/ads/t73;->f:I

    check-cast p1, Lcom/google/android/gms/internal/ads/od3;

    iput-boolean p2, p1, Lcom/google/android/gms/internal/ads/od3;->E:Z

    return p2

    :cond_2
    :try_start_0
    check-cast p1, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {p1, p6, p10, p11, p9}, Lcom/google/android/gms/internal/ads/od3;->p(Ljava/nio/ByteBuffer;JI)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzqu; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_4

    if-eqz p5, :cond_3

    invoke-interface {p5, p7}, Lcom/google/android/gms/internal/ads/ne3;->c(I)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/ue3;->i4:Lcom/google/android/gms/internal/ads/t73;

    iget p3, p1, Lcom/google/android/gms/internal/ads/t73;->e:I

    add-int/2addr p3, p9

    iput p3, p1, Lcom/google/android/gms/internal/ads/t73;->e:I

    return p2

    :cond_4
    const/4 p1, 0x0

    return p1

    :catch_0
    move-exception p1

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s73;->y()V

    :goto_0
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzqu;->b:Z

    const/16 p3, 0x138a

    invoke-virtual {p0, p3, p14, p1, p2}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/rd3;->v4:Lcom/google/android/gms/internal/ads/ca;

    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/ue3;->T3:Z

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s73;->y()V

    :cond_6
    iget-boolean p3, p1, Lcom/google/android/gms/internal/ads/zzqr;->b:Z

    const/16 p4, 0x1389

    invoke-virtual {p0, p4, p2, p1, p3}, Lcom/google/android/gms/internal/ads/s73;->w(ILcom/google/android/gms/internal/ads/ca;Ljava/lang/Exception;Z)Lcom/google/android/gms/internal/ads/zzjh;

    move-result-object p1

    throw p1
.end method

.method public final n0(Lcom/google/android/gms/internal/ads/ca;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/s73;->y()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/od3;->k(Lcom/google/android/gms/internal/ads/ca;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public final q()Z
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/ue3;->g4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/od3;->i()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/od3;->L:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/od3;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v1
.end method

.method public final r()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/od3;->q()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/google/android/gms/internal/ads/ue3;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final r0(Lcom/google/android/gms/internal/ads/pe3;Lcom/google/android/gms/internal/ads/ca;)I
    .locals 1

    const-string v0, "OMX.google.raw.decoder"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/pe3;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget p1, Lcom/google/android/gms/internal/ads/ui2;->a:I

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    const/16 v0, 0x17

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/rd3;->p4:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ui2;->g(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, -0x1

    return p1

    :cond_1
    iget p1, p2, Lcom/google/android/gms/internal/ads/ca;->n:I

    return p1
.end method

.method public final t0()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/rd3;->q()Z

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v2, Lcom/google/android/gms/internal/ads/od3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/od3;->i()Z

    move-result v3

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_7

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/od3;->F:Z

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/od3;->g:Lcom/google/android/gms/internal/ads/uc3;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/uc3;->a(Z)J

    move-result-wide v6

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->o:Lcom/google/android/gms/internal/ads/ed3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/od3;->b()J

    move-result-wide v8

    iget v1, v1, Lcom/google/android/gms/internal/ads/ed3;->e:I

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_0
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/gd3;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/gd3;->c:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/gd3;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->w:Lcom/google/android/gms/internal/ads/gd3;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/od3;->w:Lcom/google/android/gms/internal/ads/gd3;

    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/gd3;->c:J

    sub-long v10, v6, v8

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gd3;->a:Lcom/google/android/gms/internal/ads/ni0;

    sget-object v8, Lcom/google/android/gms/internal/ads/ni0;->d:Lcom/google/android/gms/internal/ads/ni0;

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/ni0;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/od3;->Y:Lcom/google/android/gms/internal/ads/fd3;

    if-eqz v3, :cond_2

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->w:Lcom/google/android/gms/internal/ads/gd3;

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/gd3;->b:J

    add-long/2addr v6, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/fd3;->c:Lcom/google/android/gms/internal/ads/pf1;

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/pf1;->o:J

    const-wide/16 v6, 0x400

    cmp-long v3, v14, v6

    if-ltz v3, :cond_4

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/pf1;->n:J

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pf1;->j:Lcom/google/android/gms/internal/ads/we1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v3, Lcom/google/android/gms/internal/ads/we1;->k:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/we1;->b:I

    mul-int/2addr v9, v3

    add-int/2addr v9, v9

    int-to-long v12, v9

    sub-long v12, v6, v12

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/pf1;->h:Lcom/google/android/gms/internal/ads/mb1;

    iget v3, v3, Lcom/google/android/gms/internal/ads/mb1;->a:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pf1;->g:Lcom/google/android/gms/internal/ads/mb1;

    iget v1, v1, Lcom/google/android/gms/internal/ads/mb1;->a:I

    if-ne v3, v1, :cond_3

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    int-to-long v6, v3

    mul-long/2addr v12, v6

    int-to-long v6, v1

    mul-long/2addr v14, v6

    sget-object v16, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/ui2;->x(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    goto :goto_1

    :cond_4
    iget v1, v1, Lcom/google/android/gms/internal/ads/pf1;->c:F

    float-to-double v6, v1

    long-to-double v9, v10

    mul-double/2addr v6, v9

    double-to-long v6, v6

    :goto_1
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->w:Lcom/google/android/gms/internal/ads/gd3;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/gd3;->b:J

    add-long/2addr v6, v9

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/gd3;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/gd3;->c:J

    sub-long/2addr v9, v6

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/od3;->w:Lcom/google/android/gms/internal/ads/gd3;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/gd3;->a:Lcom/google/android/gms/internal/ads/ni0;

    iget v3, v3, Lcom/google/android/gms/internal/ads/ni0;->a:F

    invoke-static {v3, v9, v10}, Lcom/google/android/gms/internal/ads/ui2;->u(FJ)J

    move-result-wide v6

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/gd3;->b:J

    sub-long v6, v9, v6

    :goto_2
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/fd3;->b:Lcom/google/android/gms/internal/ads/td3;

    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/td3;->m:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->o:Lcom/google/android/gms/internal/ads/ed3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/ed3;->e:I

    invoke-static {v1, v8, v9}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide v10

    add-long/2addr v10, v6

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/od3;->V:J

    cmp-long v1, v8, v6

    if-lez v1, :cond_8

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->o:Lcom/google/android/gms/internal/ads/ed3;

    iget v1, v1, Lcom/google/android/gms/internal/ads/ed3;->e:I

    sub-long v6, v8, v6

    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/ads/ui2;->w(IJ)J

    move-result-wide v6

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/od3;->V:J

    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/od3;->W:J

    add-long/2addr v8, v6

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/od3;->W:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->X:Landroid/os/Handler;

    if-nez v1, :cond_6

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->X:Landroid/os/Handler;

    :cond_6
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->X:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/od3;->X:Landroid/os/Handler;

    new-instance v3, Lcom/google/android/gms/internal/ads/zc3;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zc3;-><init>(Lcom/google/android/gms/internal/ads/od3;)V

    const-wide/16 v6, 0x64

    invoke-virtual {v1, v3, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_4

    :cond_7
    :goto_3
    move-wide v10, v4

    :cond_8
    :goto_4
    cmp-long v1, v10, v4

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/rd3;->y4:Z

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/rd3;->x4:J

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_5
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/rd3;->x4:J

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/rd3;->y4:Z

    :cond_a
    return-void
.end method

.method public final x()Lcom/google/android/gms/internal/ads/l93;
    .locals 0

    return-object p0
.end method

.method public final zza()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/s73;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rd3;->t0()V

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/rd3;->x4:J

    return-wide v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/ni0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/rd3;->r4:Lcom/google/android/gms/internal/ads/qc3;

    check-cast v0, Lcom/google/android/gms/internal/ads/od3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/od3;->x:Lcom/google/android/gms/internal/ads/ni0;

    return-object v0
.end method
