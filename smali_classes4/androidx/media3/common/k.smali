.class public final Landroidx/media3/common/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/common/k$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/media3/common/k$a;

    invoke-direct {v0}, Landroidx/media3/common/k$a;-><init>()V

    iget v1, v0, Landroidx/media3/common/k$a;->a:I

    iget v2, v0, Landroidx/media3/common/k$a;->b:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-gt v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v1}, Lcom/facebook/common/memory/e;->d(Z)V

    new-instance v1, Landroidx/media3/common/k;

    invoke-direct {v1, v0}, Landroidx/media3/common/k;-><init>(Landroidx/media3/common/k$a;)V

    invoke-static {v4}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    invoke-static {v3}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v0}, Landroidx/media3/common/util/l0;->K(I)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/k$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/media3/common/k;->a:I

    iget v0, p1, Landroidx/media3/common/k$a;->a:I

    iput v0, p0, Landroidx/media3/common/k;->b:I

    iget p1, p1, Landroidx/media3/common/k$a;->b:I

    iput p1, p0, Landroidx/media3/common/k;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/media3/common/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/media3/common/k;

    iget v1, p1, Landroidx/media3/common/k;->a:I

    iget v3, p0, Landroidx/media3/common/k;->a:I

    if-ne v3, v1, :cond_2

    iget v1, p0, Landroidx/media3/common/k;->b:I

    iget v3, p1, Landroidx/media3/common/k;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Landroidx/media3/common/k;->c:I

    iget p1, p1, Landroidx/media3/common/k;->c:I

    if-ne v1, p1, :cond_2

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroidx/media3/common/util/l0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Landroidx/media3/common/k;->a:I

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/k;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/media3/common/k;->c:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroidx/activity/result/e;->a(IIII)I

    move-result v0

    return v0
.end method
