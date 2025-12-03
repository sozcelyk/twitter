.class public final Lcoil/decode/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/decode/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# virtual methods
.method public final a(Lcoil/fetch/m;Lcoil/request/l;)Lcoil/decode/h;
    .locals 8
    .param p1    # Lcoil/fetch/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcoil/request/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p1, Lcoil/fetch/m;->a:Lcoil/decode/y;

    invoke-virtual {v0}, Lcoil/decode/y;->h()Lokio/g;

    move-result-object v0

    sget-object v1, Lcoil/decode/p;->b:Lokio/h;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3, v1}, Lokio/g;->s0(JLokio/h;)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    sget-object v1, Lcoil/decode/p;->a:Lokio/h;

    invoke-interface {v0, v2, v3, v1}, Lokio/g;->s0(JLokio/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    if-nez v1, :cond_7

    sget-object v1, Lcoil/decode/p;->c:Lokio/h;

    invoke-interface {v0, v2, v3, v1}, Lokio/g;->s0(JLokio/h;)Z

    move-result v1

    const-wide/16 v2, 0x8

    if-eqz v1, :cond_2

    sget-object v1, Lcoil/decode/p;->d:Lokio/h;

    invoke-interface {v0, v2, v3, v1}, Lokio/g;->s0(JLokio/h;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    if-eqz v1, :cond_3

    sget-object v1, Lcoil/decode/p;->e:Lokio/h;

    const-wide/16 v6, 0xc

    invoke-interface {v0, v6, v7, v1}, Lokio/g;->s0(JLokio/h;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-wide/16 v6, 0x11

    invoke-interface {v0, v6, v7}, Lokio/g;->A(J)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lokio/g;->p()Lokio/e;

    move-result-object v1

    const-wide/16 v6, 0x10

    invoke-virtual {v1, v6, v7}, Lokio/e;->i(J)B

    move-result v1

    and-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    if-lez v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    if-nez v1, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1e

    if-lt v1, v6, :cond_6

    sget-object v1, Lcoil/decode/p;->f:Lokio/h;

    const-wide/16 v6, 0x4

    invoke-interface {v0, v6, v7, v1}, Lokio/g;->s0(JLokio/h;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcoil/decode/p;->g:Lokio/h;

    invoke-interface {v0, v2, v3, v1}, Lokio/g;->s0(JLokio/h;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcoil/decode/p;->h:Lokio/h;

    invoke-interface {v0, v2, v3, v1}, Lokio/g;->s0(JLokio/h;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Lcoil/decode/p;->i:Lokio/h;

    invoke-interface {v0, v2, v3, v1}, Lokio/g;->s0(JLokio/h;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v0, v4

    goto :goto_4

    :cond_5
    move v0, v5

    :goto_4
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move v4, v5

    :cond_7
    :goto_5
    if-nez v4, :cond_8

    const/4 p1, 0x0

    return-object p1

    :cond_8
    new-instance v0, Lcoil/decode/u;

    iget-object p1, p1, Lcoil/fetch/m;->a:Lcoil/decode/y;

    invoke-direct {v0, p1, p2}, Lcoil/decode/u;-><init>(Lcoil/decode/y;Lcoil/request/l;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of p1, p1, Lcoil/decode/u$a;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcoil/decode/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
