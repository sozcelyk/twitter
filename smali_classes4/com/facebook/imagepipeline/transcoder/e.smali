.class public final Lcom/facebook/imagepipeline/transcoder/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/facebook/common/internal/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/internal/e<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/facebook/common/internal/e;

    invoke-direct {v2, v0}, Lcom/facebook/common/internal/e;-><init>(I)V

    invoke-static {v2, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput-object v2, Lcom/facebook/imagepipeline/transcoder/e;->a:Lcom/facebook/common/internal/e;

    return-void
.end method

.method public static a(Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/image/e;)I
    .locals 4

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget p1, p1, Lcom/facebook/imagepipeline/image/e;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/facebook/imagepipeline/transcoder/e;->a:Lcom/facebook/common/internal/e;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_2

    iget v1, p0, Lcom/facebook/imagepipeline/common/e;->a:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/common/e;->a()I

    move-result v3

    :cond_1
    div-int/lit8 v3, v3, 0x5a

    add-int/2addr v3, p1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    rem-int/2addr v3, p0

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only accepts inverted exif orientations"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lcom/facebook/imagepipeline/common/e;Lcom/facebook/imagepipeline/image/e;)I
    .locals 5

    const/4 v0, -0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lcom/facebook/imagepipeline/common/e;->a:I

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget v0, p1, Lcom/facebook/imagepipeline/image/e;->d:I

    const/16 v4, 0x5a

    if-eq v0, v4, :cond_2

    const/16 v4, 0xb4

    if-eq v0, v4, :cond_2

    const/16 v4, 0x10e

    if-eq v0, v4, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/e;->q()V

    iget p1, p1, Lcom/facebook/imagepipeline/image/e;->d:I

    :goto_1
    const/4 v0, -0x1

    if-ne v3, v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    return p1

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/common/e;->a()I

    move-result p0

    add-int/2addr p0, p1

    rem-int/lit16 p0, p0, 0x168

    return p0
.end method
