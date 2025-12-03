.class public final Lcom/facebook/imagepipeline/transcoder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/parceler/e;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/xh1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/xh1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/xh1;-><init>(I)V

    sput-object v0, Lcom/facebook/imagepipeline/transcoder/a;->a:Lcom/google/android/gms/internal/ads/xh1;

    return-void
.end method

.method public static a(Lcom/facebook/imagepipeline/image/e;I)I
    .locals 4

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    iget v3, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    if-ltz v3, :cond_0

    iget v3, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    if-ltz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    if-ltz v0, :cond_2

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    if-ltz v0, :cond_2

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    if-ltz v0, :cond_2

    move v1, v2

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/android/billingclient/api/d1;->d(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->q()V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p0, Lcom/facebook/imagepipeline/image/e;->g:I

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v1, p0, Lcom/facebook/imagepipeline/image/e;->f:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float p1, p1

    :goto_1
    div-int v1, v0, v2

    int-to-float v1, v1

    cmpl-float v1, v1, p1

    if-lez v1, :cond_4

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget-object v1, p0, Lcom/facebook/imagepipeline/image/e;->c:Lcom/facebook/imageformat/b;

    sget-object v3, Landroidx/compose/ui/graphics/w0;->a:Lcom/facebook/imageformat/b;

    if-ne v1, v3, :cond_3

    mul-int/lit8 v2, v2, 0x2

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v2
.end method

.method public static b(Ljava/io/File;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".apk"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "(_\\d+)?\\.apk"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "base-master"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "base-main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "base-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "config."

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "-"

    const-string v2, ".config."

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".config.master"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".config.main"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Non-apk found in splits directory."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    return v0
.end method
