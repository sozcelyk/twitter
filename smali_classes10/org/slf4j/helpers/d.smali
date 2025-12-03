.class public final Lorg/slf4j/helpers/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/slf4j/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Lorg/slf4j/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/slf4j/helpers/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/slf4j/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/slf4j/a;->b(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/slf4j/a;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/slf4j/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/slf4j/a;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const-class v2, Lorg/slf4j/helpers/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lorg/slf4j/helpers/d;

    iget-object v2, p0, Lorg/slf4j/helpers/d;->a:Ljava/lang/String;

    iget-object p1, p1, Lorg/slf4j/helpers/d;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/slf4j/a;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs g(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/slf4j/a;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/slf4j/helpers/d;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ljava/io/IOException;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/slf4j/a;->h(Ljava/lang/Object;Ljava/io/IOException;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lorg/slf4j/helpers/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final varargs i([Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lorg/slf4j/a;->i([Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lorg/slf4j/helpers/d;->k()Lorg/slf4j/a;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lorg/slf4j/a;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final k()Lorg/slf4j/a;
    .locals 1

    iget-object v0, p0, Lorg/slf4j/helpers/d;->b:Lorg/slf4j/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/slf4j/helpers/d;->b:Lorg/slf4j/a;

    goto :goto_0

    :cond_0
    sget-object v0, Lorg/slf4j/helpers/b;->a:Lorg/slf4j/helpers/b;

    :goto_0
    return-object v0
.end method
