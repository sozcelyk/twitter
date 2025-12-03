.class public final Lcom/socure/idplus/device/internal/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/socure/idplus/device/internal/utils/c;->a:I

    iput p2, p0, Lcom/socure/idplus/device/internal/utils/c;->b:I

    iput p3, p0, Lcom/socure/idplus/device/internal/utils/c;->c:I

    iput p4, p0, Lcom/socure/idplus/device/internal/utils/c;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/socure/idplus/device/internal/utils/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/socure/idplus/device/internal/utils/c;

    iget v1, p0, Lcom/socure/idplus/device/internal/utils/c;->a:I

    iget v3, p1, Lcom/socure/idplus/device/internal/utils/c;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/socure/idplus/device/internal/utils/c;->b:I

    iget v3, p1, Lcom/socure/idplus/device/internal/utils/c;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/socure/idplus/device/internal/utils/c;->c:I

    iget v3, p1, Lcom/socure/idplus/device/internal/utils/c;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/socure/idplus/device/internal/utils/c;->d:I

    iget p1, p1, Lcom/socure/idplus/device/internal/utils/c;->d:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/socure/idplus/device/internal/utils/c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/socure/idplus/device/internal/utils/c;->b:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Lcom/socure/idplus/device/internal/utils/c;->c:I

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    iget v1, p0, Lcom/socure/idplus/device/internal/utils/c;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/socure/idplus/device/internal/utils/c;->a:I

    iget v1, p0, Lcom/socure/idplus/device/internal/utils/c;->b:I

    iget v2, p0, Lcom/socure/idplus/device/internal/utils/c;->c:I

    iget v3, p0, Lcom/socure/idplus/device/internal/utils/c;->d:I

    const-string v4, "DisplayDimensions(viewportWidth="

    const-string v5, ", viewportHeight="

    const-string v6, ", screenWidth="

    invoke-static {v4, v0, v5, v1, v6}, Landroidx/compose/foundation/layout/b2;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
