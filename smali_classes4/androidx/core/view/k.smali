.class public final synthetic Landroidx/core/view/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/l$b;
.implements Lcom/google/common/base/f;
.implements Lio/reactivex/functions/c;


# direct methods
.method public static a(JJLandroidx/compose/runtime/l;)J
    .locals 7

    invoke-static {}, Lcom/x/compose/core/f0;->Q()J

    move-result-wide v4

    move-wide v0, p0

    move-wide v2, p2

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/x/compose/theme/a;->a(JJJLandroidx/compose/runtime/l;)J

    invoke-static {}, Lcom/x/compose/core/f0;->U()J

    move-result-wide p0

    return-wide p0
.end method

.method public static b(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qk;Lcom/twitter/app/di/app/DaggerTwApplOG$sk;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sk$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$sk$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$qk;Lcom/twitter/app/di/app/DaggerTwApplOG$sk;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n0;Lcom/twitter/app/di/app/DaggerTwApplOG$p0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$p0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$p0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$n0;Lcom/twitter/app/di/app/DaggerTwApplOG$p0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$u30;I)Ldagger/internal/e;
    .locals 1

    new-instance v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/twitter/app/di/app/DaggerTwApplOG$u30$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$u30;I)V

    invoke-static {v0}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$kn0;Lcom/twitter/app/di/app/DaggerTwApplOG$mn0;I)Ldagger/internal/e;
    .locals 7

    new-instance v6, Lcom/twitter/app/di/app/DaggerTwApplOG$mn0$a;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/di/app/DaggerTwApplOG$mn0$a;-><init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$kn0;Lcom/twitter/app/di/app/DaggerTwApplOG$mn0;I)V

    invoke-static {v6}, Ldagger/internal/b;->d(Ldagger/internal/e;)Ldagger/internal/e;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/StringBuilder;Lorg/bouncycastle/asn1/u;Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2, p0, p3}, Lorg/bouncycastle/jcajce/provider/config/ConfigurableProvider;->addAlgorithm(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/media3/common/text/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    .line 3
    iget-object v2, p1, Landroidx/media3/common/text/a;->a:Ljava/lang/CharSequence;

    if-eqz v2, :cond_3

    .line 4
    sget-object v3, Landroidx/media3/common/text/a;->r:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 5
    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_3

    .line 6
    check-cast v2, Landroid/text/Spanned;

    sget-object v3, Landroidx/media3/common/text/c;->a:Ljava/lang/String;

    .line 7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Landroidx/media3/common/text/f;

    invoke-interface {v2, v1, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/common/text/f;

    array-length v5, v4

    move v6, v1

    :goto_0
    if-ge v6, v5, :cond_0

    aget-object v7, v4, v6

    .line 9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 11
    sget-object v9, Landroidx/media3/common/text/f;->c:Ljava/lang/String;

    iget-object v10, v7, Landroidx/media3/common/text/f;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    sget-object v9, Landroidx/media3/common/text/f;->d:Ljava/lang/String;

    iget v10, v7, Landroidx/media3/common/text/f;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x1

    .line 13
    invoke-static {v2, v7, v9, v8}, Landroidx/media3/common/text/c;->a(Landroid/text/Spanned;Landroidx/media3/common/text/e;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    .line 14
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Landroidx/media3/common/text/h;

    invoke-interface {v2, v1, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/common/text/h;

    array-length v5, v4

    move v6, v1

    :goto_1
    if-ge v6, v5, :cond_1

    aget-object v7, v4, v6

    .line 16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 18
    sget-object v9, Landroidx/media3/common/text/h;->d:Ljava/lang/String;

    iget v10, v7, Landroidx/media3/common/text/h;->a:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    sget-object v9, Landroidx/media3/common/text/h;->e:Ljava/lang/String;

    iget v10, v7, Landroidx/media3/common/text/h;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    sget-object v9, Landroidx/media3/common/text/h;->f:Ljava/lang/String;

    iget v10, v7, Landroidx/media3/common/text/h;->c:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x2

    .line 21
    invoke-static {v2, v7, v9, v8}, Landroidx/media3/common/text/c;->a(Landroid/text/Spanned;Landroidx/media3/common/text/e;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    .line 22
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v5, Landroidx/media3/common/text/d;

    invoke-interface {v2, v1, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroidx/media3/common/text/d;

    array-length v5, v4

    move v6, v1

    :goto_2
    if-ge v6, v5, :cond_2

    aget-object v7, v4, v6

    const/4 v8, 0x3

    const/4 v9, 0x0

    .line 24
    invoke-static {v2, v7, v8, v9}, Landroidx/media3/common/text/c;->a(Landroid/text/Spanned;Landroidx/media3/common/text/e;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    .line 25
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 26
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 27
    sget-object v2, Landroidx/media3/common/text/a;->s:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 28
    :cond_3
    sget-object v2, Landroidx/media3/common/text/a;->t:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/common/text/a;->b:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 29
    sget-object v2, Landroidx/media3/common/text/a;->u:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/common/text/a;->c:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 30
    sget-object v2, Landroidx/media3/common/text/a;->x:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->e:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 31
    sget-object v2, Landroidx/media3/common/text/a;->y:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->f:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    sget-object v2, Landroidx/media3/common/text/a;->z:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->g:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    sget-object v2, Landroidx/media3/common/text/a;->A:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->h:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 34
    sget-object v2, Landroidx/media3/common/text/a;->B:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->i:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 35
    sget-object v2, Landroidx/media3/common/text/a;->C:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->n:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    sget-object v2, Landroidx/media3/common/text/a;->D:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->o:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 37
    sget-object v2, Landroidx/media3/common/text/a;->E:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->j:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 38
    sget-object v2, Landroidx/media3/common/text/a;->F:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->k:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 39
    sget-object v2, Landroidx/media3/common/text/a;->H:Ljava/lang/String;

    iget-boolean v3, p1, Landroidx/media3/common/text/a;->l:Z

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 40
    sget-object v2, Landroidx/media3/common/text/a;->G:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->m:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    sget-object v2, Landroidx/media3/common/text/a;->I:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->p:I

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 42
    sget-object v2, Landroidx/media3/common/text/a;->J:Ljava/lang/String;

    iget v3, p1, Landroidx/media3/common/text/a;->q:F

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 43
    iget-object p1, p1, Landroidx/media3/common/text/a;->d:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    .line 44
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 45
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    invoke-static {p1}, Lcom/facebook/common/memory/e;->h(Z)V

    .line 46
    sget-object p1, Landroidx/media3/common/text/a;->w:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_4
    return-object v0
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/twitter/util/collection/l0;

    check-cast p2, Lcom/twitter/util/rx/u;

    return-object p1
.end method
