.class public final Lcom/google/android/gms/internal/ads/ci1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/al2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/google/android/gms/internal/ads/di1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/di1;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/ci1;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ci1;->b:Lcom/google/android/gms/internal/ads/di1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ci1;->b:Lcom/google/android/gms/internal/ads/di1;

    iget-object v1, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/l1;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/l1;->q()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, "ad_types"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v1, Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v2, v1, [Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v4, "interstitial"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x3

    goto :goto_4

    :sswitch_1
    const-string v4, "rewarded"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v3, 0x2

    goto :goto_4

    :sswitch_2
    const-string v6, "native"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    move v3, v4

    goto :goto_4

    :sswitch_3
    const-string v4, "banner"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move v3, v6

    :goto_4
    packed-switch v3, :pswitch_data_0

    sget-object v2, Lcom/google/android/gms/internal/ads/tp;->zza:Lcom/google/android/gms/internal/ads/tp;

    goto :goto_5

    :pswitch_0
    sget-object v2, Lcom/google/android/gms/internal/ads/tp;->zzc:Lcom/google/android/gms/internal/ads/tp;

    goto :goto_5

    :pswitch_1
    sget-object v2, Lcom/google/android/gms/internal/ads/tp;->zzj:Lcom/google/android/gms/internal/ads/tp;

    goto :goto_5

    :pswitch_2
    sget-object v2, Lcom/google/android/gms/internal/ads/tp;->zzf:Lcom/google/android/gms/internal/ads/tp;

    goto :goto_5

    :pswitch_3
    sget-object v2, Lcom/google/android/gms/internal/ads/tp;->zzb:Lcom/google/android/gms/internal/ads/tp;

    :goto_5
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    const-string v1, "device"

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/i42;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "network"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/i42;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "active_network_state"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, Lcom/google/android/gms/internal/ads/di1;->h:Landroid/util/SparseArray;

    sget-object v7, Lcom/google/android/gms/internal/ads/ao;->zza:Lcom/google/android/gms/internal/ads/ao;

    invoke-virtual {v2, v1, v7}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/google/android/gms/internal/ads/ao;

    invoke-static {}, Lcom/google/android/gms/internal/ads/un;->E()Lcom/google/android/gms/internal/ads/pn;

    move-result-object v1

    const/4 v2, -0x2

    const-string v8, "cnt"

    invoke-virtual {p1, v8, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const-string v8, "gnt"

    invoke-virtual {p1, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne v2, v3, :cond_a

    sget-object p1, Lcom/google/android/gms/internal/ads/jq;->zzb:Lcom/google/android/gms/internal/ads/jq;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/di1;->g:Lcom/google/android/gms/internal/ads/jq;

    goto :goto_8

    :cond_a
    sget-object v3, Lcom/google/android/gms/internal/ads/jq;->zza:Lcom/google/android/gms/internal/ads/jq;

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/di1;->g:Lcom/google/android/gms/internal/ads/jq;

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_b

    sget-object v2, Lcom/google/android/gms/internal/ads/sn;->zza:Lcom/google/android/gms/internal/ads/sn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/un;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/un;->G(Lcom/google/android/gms/internal/ads/un;Lcom/google/android/gms/internal/ads/sn;)V

    goto :goto_6

    :cond_b
    sget-object v2, Lcom/google/android/gms/internal/ads/sn;->zzc:Lcom/google/android/gms/internal/ads/sn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/un;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/un;->G(Lcom/google/android/gms/internal/ads/un;Lcom/google/android/gms/internal/ads/sn;)V

    goto :goto_6

    :cond_c
    sget-object v2, Lcom/google/android/gms/internal/ads/sn;->zzb:Lcom/google/android/gms/internal/ads/sn;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/un;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/un;->G(Lcom/google/android/gms/internal/ads/un;Lcom/google/android/gms/internal/ads/sn;)V

    :goto_6
    packed-switch p1, :pswitch_data_1

    sget-object p1, Lcom/google/android/gms/internal/ads/qn;->zza:Lcom/google/android/gms/internal/ads/qn;

    goto :goto_7

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/qn;->zzd:Lcom/google/android/gms/internal/ads/qn;

    goto :goto_7

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/internal/ads/qn;->zzc:Lcom/google/android/gms/internal/ads/qn;

    goto :goto_7

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/internal/ads/qn;->zzb:Lcom/google/android/gms/internal/ads/qn;

    :goto_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/un;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/un;->H(Lcom/google/android/gms/internal/ads/un;Lcom/google/android/gms/internal/ads/qn;)V

    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/un;

    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/ci1;->a:Z

    new-instance p1, Lcom/google/android/gms/internal/ads/bi1;

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/bi1;-><init>(Lcom/google/android/gms/internal/ads/ci1;ZLjava/util/ArrayList;Lcom/google/android/gms/internal/ads/un;Lcom/google/android/gms/internal/ads/ao;)V

    iget-object v0, v0, Landroidx/camera/camera2/internal/compat/workaround/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/th1;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/th1;->a(Lcom/google/android/gms/internal/ads/c62;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "Failed to get signals bundle"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;)V

    return-void
.end method
