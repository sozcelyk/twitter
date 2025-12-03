.class public final Lcom/twitter/commerce/shopmodule/core/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/commerce/core/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/commerce/shopmodule/core/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/commerce/shopmodule/core/a0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 3

    .line 7
    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    .line 8
    sget-object v0, Lcom/twitter/commerce/shopmodule/core/k;->NONE:Lcom/twitter/commerce/shopmodule/core/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/twitter/commerce/shopmodule/core/a0;-><init>(Ljava/util/List;Lcom/twitter/commerce/shopmodule/core/k;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/twitter/commerce/shopmodule/core/k;ZZ)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/commerce/shopmodule/core/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/commerce/core/a;",
            ">;",
            "Lcom/twitter/commerce/shopmodule/core/k;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, "shopModuleItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsDisplayType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/twitter/commerce/shopmodule/core/a0;->b:Lcom/twitter/commerce/shopmodule/core/k;

    .line 5
    iput-boolean p3, p0, Lcom/twitter/commerce/shopmodule/core/a0;->c:Z

    .line 6
    iput-boolean p4, p0, Lcom/twitter/commerce/shopmodule/core/a0;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/commerce/shopmodule/core/a0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/commerce/shopmodule/core/a0;

    iget-object v1, p1, Lcom/twitter/commerce/shopmodule/core/a0;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/twitter/commerce/shopmodule/core/a0;->a:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->b:Lcom/twitter/commerce/shopmodule/core/k;

    iget-object v3, p1, Lcom/twitter/commerce/shopmodule/core/a0;->b:Lcom/twitter/commerce/shopmodule/core/k;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->c:Z

    iget-boolean v3, p1, Lcom/twitter/commerce/shopmodule/core/a0;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->d:Z

    iget-boolean p1, p1, Lcom/twitter/commerce/shopmodule/core/a0;->d:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/commerce/shopmodule/core/a0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->b:Lcom/twitter/commerce/shopmodule/core/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/twitter/commerce/shopmodule/core/a0;->c:Z

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShopModuleViewState(shopModuleItems="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemsDisplayType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->b:Lcom/twitter/commerce/shopmodule/core/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showShopButton="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/commerce/shopmodule/core/a0;->d:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
