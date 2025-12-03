.class public final Lokio/internal/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/internal/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static final a(Lokio/internal/g$a;Lokio/b0;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lokio/internal/c;->a:Lokio/h;

    sget-object p0, Lokio/internal/c;->a:Lokio/h;

    iget-object v0, p1, Lokio/b0;->a:Lokio/h;

    invoke-static {v0, p0}, Lokio/h;->s(Lokio/h;Lokio/h;)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lokio/internal/c;->b:Lokio/h;

    invoke-static {v0, p0}, Lokio/h;->s(Lokio/h;Lokio/h;)I

    move-result p0

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq p0, v1, :cond_1

    add-int/2addr p0, v2

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, v3}, Lokio/h;->y(Lokio/h;III)Lokio/h;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lokio/b0;->k()Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lokio/h;->i()I

    move-result p0

    if-ne p0, v3, :cond_2

    sget-object v0, Lokio/h;->d:Lokio/h;

    :cond_2
    :goto_1
    invoke-virtual {v0}, Lokio/h;->A()Ljava/lang/String;

    move-result-object p0

    const-string p1, ".class"

    invoke-static {p0, p1, v2}, Lkotlin/text/u;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0
.end method
