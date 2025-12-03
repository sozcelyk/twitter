.class public final Lcom/twitter/model/timeline/l1$a;
.super Lcom/twitter/model/timeline/p1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/timeline/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/model/timeline/p1;",
        ">",
        "Lcom/twitter/model/timeline/p1$a<",
        "Lcom/twitter/model/timeline/l1<",
        "TT;>;",
        "Lcom/twitter/model/timeline/l1$a<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/timeline/l1;

    invoke-direct {v0, p0}, Lcom/twitter/model/timeline/l1;-><init>(Lcom/twitter/model/timeline/l1$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/model/timeline/l1$a;->k:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/twitter/model/timeline/l1$a;->k:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/timeline/p1;

    iget-boolean v2, v2, Lcom/twitter/model/timeline/p1;->f:Z

    xor-int/2addr v2, v3

    if-eqz v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    move v1, v3

    :cond_2
    return v1
.end method
