.class public final synthetic Lcom/google/android/gms/internal/ads/a9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/tu1;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/b9;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/b9;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/a9;->a:Lcom/google/android/gms/internal/ads/b9;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/a9;->b:J

    iput p4, p0, Lcom/google/android/gms/internal/ads/a9;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    iget v4, v0, Lcom/google/android/gms/internal/ads/a9;->c:I

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/u8;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/a9;->a:Lcom/google/android/gms/internal/ads/b9;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/ca;

    invoke-static {v3}, Lcom/android/billingclient/api/p0;->f(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/u8;->a:Lcom/google/android/gms/internal/ads/fh2;

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/fh2;->x(I)Lcom/google/android/gms/internal/ads/dh2;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/jf2;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/jf2;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/nk1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v10, v7, Lcom/google/android/gms/internal/ads/nk1;->a:Ljava/lang/CharSequence;

    if-eqz v10, :cond_3

    sget-object v11, Lcom/google/android/gms/internal/ads/nk1;->p:Ljava/lang/String;

    invoke-virtual {v9, v11, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v11, v10, Landroid/text/Spanned;

    if-eqz v11, :cond_3

    check-cast v10, Landroid/text/Spanned;

    sget-object v11, Lcom/google/android/gms/internal/ads/fn1;->a:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const-class v13, Lcom/google/android/gms/internal/ads/wo1;

    invoke-interface {v10, v6, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/google/android/gms/internal/ads/wo1;

    array-length v13, v12

    move v14, v6

    :goto_1
    if-ge v14, v13, :cond_0

    aget-object v15, v12, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v8, Lcom/google/android/gms/internal/ads/wo1;->c:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v15, Lcom/google/android/gms/internal/ads/wo1;->a:Ljava/lang/String;

    invoke-virtual {v6, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/wo1;->d:Ljava/lang/String;

    iget v8, v15, Lcom/google/android/gms/internal/ads/wo1;->b:I

    invoke-virtual {v6, v3, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v10, v15, v3, v6}, Lcom/google/android/gms/internal/ads/fn1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v16

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    move-object/from16 v16, v3

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v6, Lcom/google/android/gms/internal/ads/zp1;

    const/4 v8, 0x0

    invoke-interface {v10, v8, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/internal/ads/zp1;

    array-length v6, v3

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v6, :cond_1

    aget-object v12, v3, v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    sget-object v14, Lcom/google/android/gms/internal/ads/zp1;->d:Ljava/lang/String;

    iget v15, v12, Lcom/google/android/gms/internal/ads/zp1;->a:I

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v14, Lcom/google/android/gms/internal/ads/zp1;->e:Ljava/lang/String;

    iget v15, v12, Lcom/google/android/gms/internal/ads/zp1;->b:I

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v14, Lcom/google/android/gms/internal/ads/zp1;->f:Ljava/lang/String;

    iget v15, v12, Lcom/google/android/gms/internal/ads/zp1;->c:I

    invoke-virtual {v13, v14, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v14, 0x2

    invoke-static {v10, v12, v14, v13}, Lcom/google/android/gms/internal/ads/fn1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v6, Lcom/google/android/gms/internal/ads/ao1;

    const/4 v8, 0x0

    invoke-interface {v10, v8, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/google/android/gms/internal/ads/ao1;

    array-length v6, v3

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v6, :cond_2

    aget-object v12, v3, v8

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static {v10, v12, v13, v14}, Lcom/google/android/gms/internal/ads/fn1;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Lcom/google/android/gms/internal/ads/nk1;->q:Ljava/lang/String;

    invoke-virtual {v9, v3, v11}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_3
    move-object/from16 v16, v3

    :cond_4
    :goto_4
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/nk1;->b:Landroid/text/Layout$Alignment;

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->r:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/nk1;->c:Landroid/text/Layout$Alignment;

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->s:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->e:F

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->u:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->f:I

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->v:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->g:I

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->w:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->h:F

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->x:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->i:I

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->y:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->l:I

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->z:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->m:F

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->A:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->j:F

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->B:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->k:F

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->C:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v3, Lcom/google/android/gms/internal/ads/nk1;->E:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v9, v3, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v3, Lcom/google/android/gms/internal/ads/nk1;->D:Ljava/lang/String;

    const/high16 v6, -0x1000000

    invoke-virtual {v9, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->n:I

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->F:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget v3, v7, Lcom/google/android/gms/internal/ads/nk1;->o:F

    sget-object v6, Lcom/google/android/gms/internal/ads/nk1;->G:Ljava/lang/String;

    invoke-virtual {v9, v6, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/nk1;->d:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v8, 0x0

    invoke-virtual {v3, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v3

    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    sget-object v3, Lcom/google/android/gms/internal/ads/nk1;->t:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-virtual {v9, v3, v6}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_6
    move v8, v6

    const/4 v3, 0x1

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v7, "c"

    invoke-virtual {v6, v7, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v5, "d"

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/u8;->c:J

    invoke-virtual {v6, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroid/os/Parcel;->marshall()[B

    move-result-object v6

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    array-length v5, v6

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/b9;->c:Lcom/google/android/gms/internal/ads/qc2;

    invoke-virtual {v7, v5, v6}, Lcom/google/android/gms/internal/ads/qc2;->g(I[B)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d3;

    invoke-interface {v6, v5, v7}, Lcom/google/android/gms/internal/ads/d3;->f(ILcom/google/android/gms/internal/ads/qc2;)V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/u8;->b:J

    cmp-long v1, v9, v6

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/a9;->b:J

    const-wide v11, 0x7fffffffffffffffL

    if-nez v1, :cond_8

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/ca;

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/ca;->q:J

    cmp-long v1, v9, v11

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    move v3, v8

    :goto_6
    invoke-static {v3}, Lcom/android/billingclient/api/p0;->j(Z)V

    goto :goto_7

    :cond_8
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/b9;->h:Lcom/google/android/gms/internal/ads/ca;

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/ca;->q:J

    cmp-long v1, v13, v11

    if-nez v1, :cond_9

    add-long/2addr v6, v9

    goto :goto_7

    :cond_9
    add-long/2addr v9, v13

    move-wide v6, v9

    :goto_7
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/b9;->a:Lcom/google/android/gms/internal/ads/d3;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v6

    move v6, v8

    move-object v7, v9

    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/d3;->d(JIIILcom/google/android/gms/internal/ads/b3;)V

    return-void
.end method
