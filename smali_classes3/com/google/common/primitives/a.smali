.class public final Lcom/google/common/primitives/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final d:Lcom/google/common/primitives/a;


# instance fields
.field public final a:[I

.field public final transient b:I

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/primitives/a;

    const/4 v1, 0x0

    new-array v1, v1, [I

    invoke-direct {v0, v1}, Lcom/google/common/primitives/a;-><init>([I)V

    sput-object v0, Lcom/google/common/primitives/a;->d:Lcom/google/common/primitives/a;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1

    array-length v0, p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/primitives/a;->a:[I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/common/primitives/a;->b:I

    iput v0, p0, Lcom/google/common/primitives/a;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/common/primitives/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/common/primitives/a;

    iget v1, p0, Lcom/google/common/primitives/a;->c:I

    iget v3, p0, Lcom/google/common/primitives/a;->b:I

    sub-int v4, v1, v3

    iget v5, p1, Lcom/google/common/primitives/a;->c:I

    iget v6, p1, Lcom/google/common/primitives/a;->b:I

    sub-int/2addr v5, v6

    if-eq v4, v5, :cond_2

    return v2

    :cond_2
    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_4

    sub-int v7, v1, v3

    invoke-static {v5, v7}, Landroidx/compose/ui/util/b;->e(II)V

    iget-object v7, p0, Lcom/google/common/primitives/a;->a:[I

    add-int v8, v3, v5

    aget v7, v7, v8

    iget v8, p1, Lcom/google/common/primitives/a;->c:I

    sub-int/2addr v8, v6

    invoke-static {v5, v8}, Landroidx/compose/ui/util/b;->e(II)V

    iget-object v8, p1, Lcom/google/common/primitives/a;->a:[I

    add-int v9, v6, v5

    aget v8, v8, v9

    if-eq v7, v8, :cond_3

    return v2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/common/primitives/a;->b:I

    :goto_0
    iget v2, p0, Lcom/google/common/primitives/a;->c:I

    if-ge v1, v2, :cond_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/google/common/primitives/a;->a:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public readResolve()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/common/primitives/a;->c:I

    iget v1, p0, Lcom/google/common/primitives/a;->b:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/common/primitives/a;->d:Lcom/google/common/primitives/a;

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/common/primitives/a;->c:I

    iget v2, p0, Lcom/google/common/primitives/a;->b:I

    if-ne v1, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const-string v0, "[]"

    return-object v0

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    sub-int v4, v1, v2

    mul-int/lit8 v4, v4, 0x5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v4, 0x5b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/google/common/primitives/a;->a:[I

    aget v5, v4, v2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_1
    add-int/2addr v2, v0

    if-ge v2, v1, :cond_2

    const-string v5, ", "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, v4, v2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/common/primitives/a;->c:I

    iget-object v1, p0, Lcom/google/common/primitives/a;->a:[I

    iget v2, p0, Lcom/google/common/primitives/a;->b:I

    if-gtz v2, :cond_1

    array-length v3, v1

    if-ge v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    new-instance v3, Lcom/google/common/primitives/a;

    invoke-static {v1, v2, v0}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/google/common/primitives/a;-><init>([I)V

    goto :goto_2

    :cond_2
    move-object v3, p0

    :goto_2
    return-object v3
.end method
