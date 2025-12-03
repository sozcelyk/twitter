.class public abstract Lcom/twitter/util/serialization/serializer/g;
.super Lcom/twitter/util/serialization/serializer/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/util/serialization/serializer/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/twitter/util/serialization/serializer/l;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/twitter/util/serialization/serializer/g;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 3
    invoke-direct {p0}, Lcom/twitter/util/serialization/serializer/l;-><init>()V

    if-ltz p1, :cond_0

    .line 4
    iput p1, p0, Lcom/twitter/util/serialization/serializer/g;->a:I

    return-void

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The version number is negative: "

    const-string v2, "."

    .line 6
    invoke-static {v1, p1, v2}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/serialization/stream/e;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-static {p1}, Lcom/twitter/util/serialization/util/b;->c(Lcom/twitter/util/serialization/stream/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->g()B

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->t()I

    move-result v0

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->e()Lcom/twitter/util/serialization/stream/bytebuffer/d;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/util/serialization/stream/bytebuffer/d;->a:Lcom/twitter/util/collection/y;

    invoke-virtual {v1, v0}, Lcom/twitter/util/collection/y;->a(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    instance-of v1, p1, Lcom/twitter/util/serialization/stream/bytebuffer/c;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/twitter/util/serialization/stream/bytebuffer/c;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/w0;->b()I

    move-result v2

    iget-object v3, v1, Lcom/twitter/util/serialization/stream/bytebuffer/c;->b:Lcom/twitter/util/serialization/stream/bytebuffer/a;

    iget-object v3, v3, Lcom/twitter/util/serialization/stream/bytebuffer/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lcom/twitter/util/serialization/serializer/g;->e(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/util/serialization/stream/bytebuffer/c;->b:Lcom/twitter/util/serialization/stream/bytebuffer/a;

    iget-object v0, v0, Lcom/twitter/util/serialization/stream/bytebuffer/a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported SerializerInput "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {p0, p1}, Lcom/twitter/util/serialization/serializer/g;->e(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/serialization/stream/f;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/twitter/util/serialization/util/b;->f(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/f;->e()Lcom/twitter/util/serialization/stream/bytebuffer/f;

    move-result-object v0

    iget-object v1, v0, Lcom/twitter/util/serialization/stream/bytebuffer/f;->a:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/f;->q(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/w0;->b()I

    move-result v1

    iget v2, p0, Lcom/twitter/util/serialization/serializer/g;->a:I

    invoke-virtual {p1, v2}, Lcom/twitter/util/serialization/stream/f;->r(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-boolean v2, Lcom/twitter/util/test/b;->d:Z

    if-nez v2, :cond_2

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/b;->a()V

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/twitter/util/serialization/serializer/g;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/twitter/util/serialization/stream/f;->j(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/f;->p()Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-boolean p1, v0, Lcom/twitter/util/serialization/stream/bytebuffer/f;->b:Z

    if-eqz p1, :cond_4

    invoke-static {p1}, Lcom/twitter/util/f;->b(Z)V

    iget-object p1, v0, Lcom/twitter/util/serialization/stream/bytebuffer/f;->a:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public abstract d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/serialization/stream/e;",
            "I)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public final e(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/serialization/stream/e;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p1}, Lcom/google/android/gms/internal/fido/w0;->b()I

    move-result v0

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->u()Lcom/twitter/util/serialization/stream/e$a;

    move-result-object v1

    iget v2, v1, Lcom/twitter/util/serialization/stream/e$a;->a:I

    iget v3, p0, Lcom/twitter/util/serialization/serializer/g;->a:I

    if-gt v2, v3, :cond_2

    invoke-virtual {p0, p1, v2}, Lcom/twitter/util/serialization/serializer/g;->d(Lcom/twitter/util/serialization/stream/e;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->s()V

    if-eqz v2, :cond_1

    iget-boolean v1, v1, Lcom/twitter/util/serialization/stream/e$a;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->e()Lcom/twitter/util/serialization/stream/bytebuffer/d;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/util/serialization/stream/bytebuffer/d;->a:Lcom/twitter/util/collection/y;

    invoke-virtual {p1, v0, v2}, Lcom/twitter/util/collection/y;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Attempt to deserialize an object in an existing position."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object v2

    :cond_2
    new-instance p1, Lcom/twitter/util/serialization/util/SerializationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Version number found ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v1, Lcom/twitter/util/serialization/stream/e$a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is greater than the maximum supported value ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/util/serialization/util/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/serialization/stream/f;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
