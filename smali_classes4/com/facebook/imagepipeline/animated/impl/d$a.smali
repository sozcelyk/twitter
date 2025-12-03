.class public final Lcom/facebook/imagepipeline/animated/impl/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/cache/common/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/animated/impl/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/facebook/cache/common/c;

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/facebook/cache/common/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/d$a;->a:Lcom/facebook/cache/common/c;

    iput p2, p0, Lcom/facebook/imagepipeline/animated/impl/d$a;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/animated/impl/d$a;->a:Lcom/facebook/cache/common/c;

    invoke-interface {v0, p1}, Lcom/facebook/cache/common/c;->c(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/facebook/imagepipeline/animated/impl/d$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/facebook/imagepipeline/animated/impl/d$a;

    iget v1, p1, Lcom/facebook/imagepipeline/animated/impl/d$a;->b:I

    iget v3, p0, Lcom/facebook/imagepipeline/animated/impl/d$a;->b:I

    if-ne v3, v1, :cond_1

    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/d$a;->a:Lcom/facebook/cache/common/c;

    iget-object p1, p1, Lcom/facebook/imagepipeline/animated/impl/d$a;->a:Lcom/facebook/cache/common/c;

    invoke-interface {v1, p1}, Lcom/facebook/cache/common/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/animated/impl/d$a;->a:Lcom/facebook/cache/common/c;

    invoke-interface {v0}, Lcom/facebook/cache/common/c;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3f5

    iget v1, p0, Lcom/facebook/imagepipeline/animated/impl/d$a;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/facebook/common/internal/h;->b(Ljava/lang/Object;)Lcom/facebook/common/internal/h$a;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/d$a;->a:Lcom/facebook/cache/common/c;

    const-string v2, "imageCacheKey"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/facebook/imagepipeline/animated/impl/d$a;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "frameIndex"

    invoke-virtual {v0, v1, v2}, Lcom/facebook/common/internal/h$a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/facebook/common/internal/h$a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
