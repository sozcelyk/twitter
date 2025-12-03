.class public final Lcom/google/android/gms/internal/ads/km2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/sv2;

.field public final b:Ljava/util/List;

.field public final c:Lcom/google/android/gms/internal/ads/lt2;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/sv2;Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/lt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/km2;->a:Lcom/google/android/gms/internal/ads/sv2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/km2;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/km2;->c:Lcom/google/android/gms/internal/ads/lt2;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/sv2;Ljava/util/List;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/km2;->a:Lcom/google/android/gms/internal/ads/sv2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/km2;->b:Ljava/util/List;

    sget-object p1, Lcom/google/android/gms/internal/ads/lt2;->b:Lcom/google/android/gms/internal/ads/lt2;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/km2;->c:Lcom/google/android/gms/internal/ads/lt2;

    return-void
.end method

.method public static final a(Lcom/google/android/gms/internal/ads/om2;)Lcom/google/android/gms/internal/ads/km2;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    new-instance v0, Lcom/google/android/gms/internal/ads/im2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/im2;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/hm2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/hm2;-><init>(Lcom/google/android/gms/internal/ads/om2;)V

    sget-object v2, Lcom/facebook/imageutils/c;->a:Lcom/facebook/imageutils/c;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/hm2;->c:Lcom/facebook/imageutils/c;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/hm2;->d:Lcom/google/android/gms/internal/ads/im2;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/im2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/hm2;

    iput-boolean v4, v5, Lcom/google/android/gms/internal/ads/hm2;->a:Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/hm2;->a:Z

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/hm2;->d:Lcom/google/android/gms/internal/ads/im2;

    if-nez v5, :cond_17

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/im2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/hm2;

    iput-boolean v4, v7, Lcom/google/android/gms/internal/ads/hm2;->a:Z

    goto :goto_1

    :cond_1
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/hm2;->d:Lcom/google/android/gms/internal/ads/im2;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/im2;->c:Z

    if-nez v1, :cond_16

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/im2;->c:Z

    invoke-static {}, Lcom/google/android/gms/internal/ads/sv2;->G()Lcom/google/android/gms/internal/ads/pv2;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v7, v8, :cond_4

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/hm2;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/hm2;->c:Lcom/facebook/imageutils/c;

    if-ne v7, v2, :cond_3

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/hm2;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/hm2;->c:Lcom/facebook/imageutils/c;

    if-ne v7, v2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_3
    move v7, v8

    goto :goto_2

    :cond_4
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/hm2;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v9, Lcom/google/android/gms/internal/ads/hm2;->c:Lcom/facebook/imageutils/c;

    if-eqz v10, :cond_12

    if-ne v10, v2, :cond_7

    move v10, v4

    :goto_5
    if-eqz v4, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    :cond_5
    new-instance v4, Ljava/security/SecureRandom;

    invoke-direct {v4}, Ljava/security/SecureRandom;-><init>()V

    const/4 v11, 0x4

    new-array v11, v11, [B

    move v12, v10

    :goto_6
    if-nez v10, :cond_6

    invoke-virtual {v4, v11}, Ljava/security/SecureRandom;->nextBytes([B)V

    aget-byte v10, v11, v12

    and-int/lit16 v10, v10, 0xff

    aget-byte v12, v11, v3

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x2

    aget-byte v13, v11, v13

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x3

    aget-byte v14, v11, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v10, v10, 0x18

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v10, v12

    shl-int/lit8 v12, v13, 0x8

    or-int/2addr v10, v12

    or-int/2addr v10, v14

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move v4, v10

    move v10, v12

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/hm2;->b:Lcom/google/android/gms/internal/ads/om2;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/om2;->a()Z

    move-result v12

    if-eq v3, v12, :cond_9

    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    move-object v3, v10

    :goto_7
    sget-object v12, Lcom/google/android/gms/internal/ads/uq2;->b:Lcom/google/android/gms/internal/ads/uq2;

    invoke-virtual {v12, v11, v3}, Lcom/google/android/gms/internal/ads/uq2;->a(Lcom/google/android/gms/internal/ads/om2;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/sd2;

    move-result-object v3

    new-instance v11, Lcom/google/android/gms/internal/ads/jm2;

    sget-object v12, Lcom/google/android/gms/internal/ads/fm2;->b:Lcom/google/android/gms/internal/ads/fm2;

    invoke-direct {v11, v3}, Lcom/google/android/gms/internal/ads/jm2;-><init>(Lcom/google/android/gms/internal/ads/sd2;)V

    sget-object v13, Lcom/google/android/gms/internal/ads/br2;->b:Lcom/google/android/gms/internal/ads/br2;

    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/br2;->c(Lcom/google/android/gms/internal/ads/sd2;)Lcom/google/android/gms/internal/ads/yr2;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/tr2;

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/tr2;->f:Ljava/lang/Integer;

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v4, :cond_a

    goto :goto_8

    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Wrong ID set for key with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_8
    invoke-virtual {v12, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    sget-object v12, Lcom/google/android/gms/internal/ads/kv2;->zzb:Lcom/google/android/gms/internal/ads/kv2;

    goto :goto_9

    :cond_c
    sget-object v13, Lcom/google/android/gms/internal/ads/fm2;->c:Lcom/google/android/gms/internal/ads/fm2;

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    sget-object v12, Lcom/google/android/gms/internal/ads/kv2;->zzc:Lcom/google/android/gms/internal/ads/kv2;

    goto :goto_9

    :cond_d
    sget-object v13, Lcom/google/android/gms/internal/ads/fm2;->d:Lcom/google/android/gms/internal/ads/fm2;

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    sget-object v12, Lcom/google/android/gms/internal/ads/kv2;->zzd:Lcom/google/android/gms/internal/ads/kv2;

    :goto_9
    invoke-static {}, Lcom/google/android/gms/internal/ads/rv2;->H()Lcom/google/android/gms/internal/ads/qv2;

    move-result-object v13

    invoke-static {}, Lcom/google/android/gms/internal/ads/jv2;->E()Lcom/google/android/gms/internal/ads/hv2;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v15, Lcom/google/android/gms/internal/ads/jv2;

    move-object/from16 p0, v2

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/tr2;->a:Ljava/lang/String;

    invoke-static {v15, v2}, Lcom/google/android/gms/internal/ads/jv2;->K(Lcom/google/android/gms/internal/ads/jv2;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv2;

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/tr2;->c:Lcom/google/android/gms/internal/ads/iy2;

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/ads/jv2;->L(Lcom/google/android/gms/internal/ads/jv2;Lcom/google/android/gms/internal/ads/iy2;)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/jv2;

    iget-object v15, v3, Lcom/google/android/gms/internal/ads/tr2;->d:Lcom/google/android/gms/internal/ads/iv2;

    invoke-static {v2, v15}, Lcom/google/android/gms/internal/ads/jv2;->M(Lcom/google/android/gms/internal/ads/jv2;Lcom/google/android/gms/internal/ads/iv2;)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/rv2;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/jv2;

    invoke-static {v2, v14}, Lcom/google/android/gms/internal/ads/rv2;->K(Lcom/google/android/gms/internal/ads/rv2;Lcom/google/android/gms/internal/ads/jv2;)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/rv2;

    invoke-static {v2, v12}, Lcom/google/android/gms/internal/ads/rv2;->M(Lcom/google/android/gms/internal/ads/rv2;Lcom/google/android/gms/internal/ads/kv2;)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/rv2;

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/rv2;->N(Lcom/google/android/gms/internal/ads/rv2;I)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v2, Lcom/google/android/gms/internal/ads/rv2;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/tr2;->e:Lcom/google/android/gms/internal/ads/fw2;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/rv2;->L(Lcom/google/android/gms/internal/ads/rv2;Lcom/google/android/gms/internal/ads/fw2;)V

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/rv2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/sv2;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/sv2;->M(Lcom/google/android/gms/internal/ads/sv2;Lcom/google/android/gms/internal/ads/rv2;)V

    iget-boolean v2, v9, Lcom/google/android/gms/internal/ads/hm2;->a:Z

    if-eqz v2, :cond_f

    if-nez v8, :cond_e

    move-object v8, v10

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Two primaries were set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_a
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object/from16 v2, p0

    goto/16 :goto_4

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown key status"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Id "

    const-string v2, " is used twice in the keyset"

    invoke-static {v1, v4, v2}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "No ID was set (with withFixedId or withRandomId)"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/sv2;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/sv2;->L(Lcom/google/android/gms/internal/ads/sv2;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/sv2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sv2;->E()I

    move-result v2

    if-lez v2, :cond_14

    new-instance v2, Lcom/google/android/gms/internal/ads/km2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/im2;->b:Lcom/google/android/gms/internal/ads/lt2;

    invoke-direct {v2, v1, v6, v0}, Lcom/google/android/gms/internal/ads/km2;-><init>(Lcom/google/android/gms/internal/ads/sv2;Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/lt2;)V

    return-object v2

    :cond_14
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "empty keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "No primary was set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "KeysetHandle.Builder#build must only be called once"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Entry has already been added to a KeysetHandle.Builder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/gms/internal/ads/tm2;->a:Ljava/util/Set;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/ar2;->b:Lcom/google/android/gms/internal/ads/ar2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/ar2;->a()Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v1, v0

    :goto_0
    const-class v2, Lcom/google/android/gms/internal/ads/yl2;

    const-string v3, "No wrapper found for "

    if-eqz v1, :cond_13

    sget v4, Lcom/google/android/gms/internal/ads/vm2;->a:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/km2;->a:Lcom/google/android/gms/internal/ads/sv2;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sv2;->F()I

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sv2;->K()Lcom/google/android/gms/internal/ads/tz2;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v11, v7

    move v9, v8

    move v10, v9

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/rv2;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/rv2;->G()Lcom/google/android/gms/internal/ads/kv2;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/internal/ads/kv2;->zzb:Lcom/google/android/gms/internal/ads/kv2;

    if-ne v13, v14, :cond_0

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/rv2;->O()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/rv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/internal/ads/fw2;->zza:Lcom/google/android/gms/internal/ads/fw2;

    if-eq v13, v14, :cond_5

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/rv2;->G()Lcom/google/android/gms/internal/ads/kv2;

    move-result-object v13

    sget-object v14, Lcom/google/android/gms/internal/ads/kv2;->zza:Lcom/google/android/gms/internal/ads/kv2;

    if-eq v13, v14, :cond_4

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/rv2;->E()I

    move-result v13

    if-ne v13, v5, :cond_2

    if-nez v10, :cond_1

    move v10, v7

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "keyset contains multiple primary keys"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_2
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/rv2;->F()Lcom/google/android/gms/internal/ads/jv2;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/jv2;->F()Lcom/google/android/gms/internal/ads/iv2;

    move-result-object v12

    sget-object v13, Lcom/google/android/gms/internal/ads/iv2;->zzd:Lcom/google/android/gms/internal/ads/iv2;

    if-eq v12, v13, :cond_3

    move v12, v8

    goto :goto_3

    :cond_3
    move v12, v7

    :goto_3
    and-int/2addr v11, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/rv2;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "key %d has unknown status"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/rv2;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "key %d has unknown prefix"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/rv2;->E()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "key %d has no key data"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    if-eqz v9, :cond_12

    if-nez v10, :cond_9

    if-eqz v11, :cond_8

    goto :goto_4

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "keyset doesn\'t contain a valid primary key"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_4
    new-instance v5, Lcom/google/android/gms/internal/ads/qr2;

    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/qr2;-><init>(Ljava/lang/Class;)V

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/qr2;->b:Ljava/util/HashMap;

    if-eqz v6, :cond_11

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/km2;->c:Lcom/google/android/gms/internal/ads/lt2;

    iput-object v6, v5, Lcom/google/android/gms/internal/ads/qr2;->e:Lcom/google/android/gms/internal/ads/lt2;

    move v6, v8

    :goto_5
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/km2;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_d

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/sv2;->H(I)Lcom/google/android/gms/internal/ads/rv2;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/rv2;->G()Lcom/google/android/gms/internal/ads/kv2;

    move-result-object v11

    sget-object v12, Lcom/google/android/gms/internal/ads/kv2;->zzb:Lcom/google/android/gms/internal/ads/kv2;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/ads/jm2;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/jm2;->a:Lcom/google/android/gms/internal/ads/sd2;

    :try_start_1
    sget-object v11, Lcom/google/android/gms/internal/ads/ar2;->b:Lcom/google/android/gms/internal/ads/ar2;

    invoke-virtual {v11, v9, v1}, Lcom/google/android/gms/internal/ads/ar2;->b(Lcom/google/android/gms/internal/ads/sd2;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/rv2;->E()I

    move-result v11

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/sv2;->F()I

    move-result v12

    if-ne v11, v12, :cond_a

    invoke-virtual {v5, v9, v10, v7}, Lcom/google/android/gms/internal/ads/qr2;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/rv2;Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5, v9, v10, v8}, Lcom/google/android/gms/internal/ads/qr2;->a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/rv2;Z)V

    goto :goto_6

    :catch_1
    move-exception v0

    new-instance v2, Ljava/security/GeneralSecurityException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/rv2;->F()Lcom/google/android/gms/internal/ads/jv2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/jv2;->J()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Unable to get primitive "

    const-string v5, " for key of type "

    const-string v6, ", see https://developers.google.com/tink/faq/registration_errors"

    invoke-static {v4, v1, v5, v3, v6}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_b
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/rv2;->F()Lcom/google/android/gms/internal/ads/jv2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jv2;->J()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Key parsing of key with index "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and type_url "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed, unable to get primitive"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_d
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/qr2;->b:Ljava/util/HashMap;

    if-eqz v10, :cond_10

    iget-object v11, v5, Lcom/google/android/gms/internal/ads/qr2;->c:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/gms/internal/ads/sr2;

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/qr2;->d:Lcom/google/android/gms/internal/ads/rr2;

    iget-object v13, v5, Lcom/google/android/gms/internal/ads/qr2;->e:Lcom/google/android/gms/internal/ads/lt2;

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/qr2;->a:Ljava/lang/Class;

    move-object v9, v1

    move-object v14, v4

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/sr2;-><init>(Ljava/util/Map;Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/rr2;Lcom/google/android/gms/internal/ads/lt2;Ljava/lang/Class;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/qr2;->b:Ljava/util/HashMap;

    sget-object v0, Lcom/google/android/gms/internal/ads/tm2;->a:Ljava/util/Set;

    sget-object v0, Lcom/google/android/gms/internal/ads/ar2;->b:Lcom/google/android/gms/internal/ads/ar2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ar2;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pr2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/pr2;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pm2;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pm2;->zza()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/pm2;->zza()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/pm2;->a(Lcom/google/android/gms/internal/ads/sr2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "build cannot be called twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setAnnotations cannot be called after build"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "keyset must contain at least one ENABLED key"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget v0, Lcom/google/android/gms/internal/ads/vm2;->a:I

    invoke-static {}, Lcom/google/android/gms/internal/ads/wv2;->E()Lcom/google/android/gms/internal/ads/tv2;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/km2;->a:Lcom/google/android/gms/internal/ads/sv2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sv2;->F()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/wv2;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/wv2;->G(Lcom/google/android/gms/internal/ads/wv2;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/sv2;->K()Lcom/google/android/gms/internal/ads/tz2;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/rv2;

    invoke-static {}, Lcom/google/android/gms/internal/ads/vv2;->E()Lcom/google/android/gms/internal/ads/uv2;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->F()Lcom/google/android/gms/internal/ads/jv2;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/jv2;->J()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/vv2;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/vv2;->G(Lcom/google/android/gms/internal/ads/vv2;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->G()Lcom/google/android/gms/internal/ads/kv2;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/vv2;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/vv2;->I(Lcom/google/android/gms/internal/ads/vv2;Lcom/google/android/gms/internal/ads/kv2;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->J()Lcom/google/android/gms/internal/ads/fw2;

    move-result-object v4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v5, Lcom/google/android/gms/internal/ads/vv2;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/vv2;->H(Lcom/google/android/gms/internal/ads/vv2;Lcom/google/android/gms/internal/ads/fw2;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rv2;->E()I

    move-result v2

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v4, Lcom/google/android/gms/internal/ads/vv2;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/vv2;->J(Lcom/google/android/gms/internal/ads/vv2;I)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/vv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->m()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/fz2;->b:Lcom/google/android/gms/internal/ads/lz2;

    check-cast v3, Lcom/google/android/gms/internal/ads/wv2;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/wv2;->H(Lcom/google/android/gms/internal/ads/wv2;Lcom/google/android/gms/internal/ads/vv2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fz2;->k()Lcom/google/android/gms/internal/ads/lz2;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/wv2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/lz2;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
