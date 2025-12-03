.class public final Lmdi/sdk/e2;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmdi/sdk/e;


# direct methods
.method public constructor <init>(Lmdi/sdk/e;)V
    .locals 0

    iput-object p1, p0, Lmdi/sdk/e2;->a:Lmdi/sdk/e;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lmdi/sdk/e2;->a:Lmdi/sdk/e;

    invoke-virtual {v0}, Lmdi/sdk/e;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lmdi/sdk/e2;->a:Lmdi/sdk/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmdi/sdk/e;->a(Ljava/lang/Object;)Lmdi/sdk/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmdi/sdk/d;->g:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v1, p1, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmdi/sdk/c2;

    invoke-direct {v0, p0}, Lmdi/sdk/c2;-><init>(Lmdi/sdk/e2;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lmdi/sdk/e2;->a:Lmdi/sdk/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmdi/sdk/e;->a(Ljava/lang/Object;)Lmdi/sdk/d;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lmdi/sdk/d;->g:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-eq v3, p1, :cond_2

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    if-nez v2, :cond_3

    return v1

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {v0, v2, p1}, Lmdi/sdk/e;->g(Lmdi/sdk/d;Z)V

    return p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lmdi/sdk/e2;->a:Lmdi/sdk/e;

    iget v0, v0, Lmdi/sdk/e;->c:I

    return v0
.end method
