.class public final Landroidx/media3/common/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/view/Surface;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/common/d0;->a:Landroid/view/Surface;

    iput p2, p0, Landroidx/media3/common/d0;->b:I

    iput p3, p0, Landroidx/media3/common/d0;->c:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/common/d0;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/common/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/common/d0;

    iget v1, p1, Landroidx/media3/common/d0;->b:I

    iget v3, p0, Landroidx/media3/common/d0;->b:I

    if-ne v3, v1, :cond_2

    iget v1, p0, Landroidx/media3/common/d0;->c:I

    iget v3, p1, Landroidx/media3/common/d0;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroidx/media3/common/d0;->d:I

    iget v3, p1, Landroidx/media3/common/d0;->d:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Landroidx/media3/common/d0;->a:Landroid/view/Surface;

    iget-object p1, p1, Landroidx/media3/common/d0;->a:Landroid/view/Surface;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/media3/common/d0;->a:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/d0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/d0;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/d0;->d:I

    add-int/2addr v0, v1

    return v0
.end method
