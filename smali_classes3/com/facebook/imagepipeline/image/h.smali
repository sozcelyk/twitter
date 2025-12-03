.class public final Lcom/facebook/imagepipeline/image/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/imagepipeline/image/i;


# static fields
.field public static final d:Lcom/facebook/imagepipeline/image/h;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/facebook/imagepipeline/image/h;

    const v1, 0x7fffffff

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/facebook/imagepipeline/image/h;-><init>(IZZ)V

    sput-object v0, Lcom/facebook/imagepipeline/image/h;->d:Lcom/facebook/imagepipeline/image/h;

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/imagepipeline/image/h;->a:I

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/image/h;->b:Z

    iput-boolean p3, p0, Lcom/facebook/imagepipeline/image/h;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/facebook/imagepipeline/image/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/facebook/imagepipeline/image/h;

    iget v1, p1, Lcom/facebook/imagepipeline/image/h;->a:I

    iget v3, p0, Lcom/facebook/imagepipeline/image/h;->a:I

    if-ne v3, v1, :cond_2

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/image/h;->b:Z

    iget-boolean v3, p1, Lcom/facebook/imagepipeline/image/h;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/image/h;->c:Z

    iget-boolean p1, p1, Lcom/facebook/imagepipeline/image/h;->c:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/image/h;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x400000

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget v2, p0, Lcom/facebook/imagepipeline/image/h;->a:I

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lcom/facebook/imagepipeline/image/h;->c:Z

    if-eqz v2, :cond_1

    const/high16 v1, 0x800000

    :cond_1
    xor-int/2addr v0, v1

    return v0
.end method
