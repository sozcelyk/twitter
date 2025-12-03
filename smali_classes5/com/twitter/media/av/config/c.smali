.class public abstract Lcom/twitter/media/av/config/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/config/z;


# virtual methods
.method public A()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/media/av/config/f;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final B(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const/4 v0, 0x7

    if-eq p2, v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const p2, 0x7f150cc4

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const p2, 0x7f150cc7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    const p2, 0x7f150cc6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public C()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/moments/ui/e;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public G()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/media/av/config/f;

    return p0
.end method

.method public H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-void
.end method

.method public J()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/android/lex/config/b;

    return p0
.end method

.method public a()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/media/av/config/j;

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lcom/twitter/media/av/config/z;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lcom/twitter/media/av/config/z;

    invoke-interface {p0}, Lcom/twitter/media/av/config/z;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/twitter/media/av/config/z;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    invoke-interface {p0}, Lcom/twitter/media/av/config/z;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public x()Lcom/twitter/media/av/view/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/media/av/di/app/AVPlayerViewObjectSubgraph;->get()Lcom/twitter/media/av/di/app/AVPlayerViewObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/av/di/app/AVPlayerViewObjectSubgraph;->x()Lcom/twitter/media/av/view/d;

    move-result-object v0

    return-object v0
.end method

.method public y()Z
    .locals 0

    instance-of p0, p0, Lcom/twitter/media/av/config/j;

    return p0
.end method

.method public z(Lcom/twitter/media/av/model/datasource/a;)Z
    .locals 0
    .param p1    # Lcom/twitter/media/av/model/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of p0, p0, Lcom/twitter/android/lex/config/u;

    return p0
.end method
