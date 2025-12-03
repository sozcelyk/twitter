.class public final Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;",
        "",
        "forwardNavActionId",
        "",
        "backwardNavActionId",
        "(II)V",
        "getBackwardNavActionId",
        "()I",
        "getForwardNavActionId",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "capturesdk_productionRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final backwardNavActionId:I

.field private final forwardNavActionId:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->forwardNavActionId:I

    iput p2, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->backwardNavActionId:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;IIILjava/lang/Object;)Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->forwardNavActionId:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->backwardNavActionId:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->copy(II)Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->forwardNavActionId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->backwardNavActionId:I

    return v0
.end method

.method public final copy(II)Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;

    invoke-direct {v0, p1, p2}, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;

    iget v1, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->forwardNavActionId:I

    iget v3, p1, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->forwardNavActionId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->backwardNavActionId:I

    iget p1, p1, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->backwardNavActionId:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBackwardNavActionId()I
    .locals 1

    iget v0, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->backwardNavActionId:I

    return v0
.end method

.method public final getForwardNavActionId()I
    .locals 1

    iget v0, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->forwardNavActionId:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->forwardNavActionId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->backwardNavActionId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->forwardNavActionId:I

    iget v1, p0, Lcom/socure/docv/capturesdk/common/config/model/FragNavActions;->backwardNavActionId:I

    const-string v2, "FragNavActions(forwardNavActionId="

    const-string v3, ", backwardNavActionId="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Landroidx/compose/foundation/text/v0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
