.class public final Lkotlinx/serialization/builtins/BuiltinSerializersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0002\u0010\n\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0001*\u00020\u0004\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0001*\u00020\u0006\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0001*\u00020\u0008\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0001*\u00020\n\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0001*\u00020\u000c\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0001*\u00020\u000e\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0001*\u00020\u0010\u00a2\u0006\u0004\u0008\u0003\u0010\u0012\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0001*\u00020\u0013\u00a2\u0006\u0004\u0008\u0003\u0010\u0014\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0001*\u00020\u0015\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0001*\u00020\u0017\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0001*\u00020\u0019\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0001*\u00020\u001b\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0001*\u00020\u001d\u001a\u0010\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020 0\u0001*\u00020\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lkotlin/Char$Companion;",
        "Lkotlinx/serialization/KSerializer;",
        "",
        "serializer",
        "Lkotlin/Byte$Companion;",
        "",
        "Lkotlin/Short$Companion;",
        "",
        "Lkotlin/Int$Companion;",
        "",
        "Lkotlin/Long$Companion;",
        "",
        "Lkotlin/Float$Companion;",
        "",
        "Lkotlin/Double$Companion;",
        "",
        "Lkotlin/Boolean$Companion;",
        "",
        "(Lkotlin/jvm/internal/d;)Lkotlinx/serialization/KSerializer;",
        "Lkotlin/e0;",
        "(Lkotlin/e0;)Lkotlinx/serialization/KSerializer;",
        "Lkotlin/String$Companion;",
        "",
        "Lkotlin/x$a;",
        "Lkotlin/x;",
        "Lkotlin/z$a;",
        "Lkotlin/z;",
        "Lkotlin/v$a;",
        "Lkotlin/v;",
        "Lkotlin/c0$a;",
        "Lkotlin/c0;",
        "Lkotlin/time/c$a;",
        "Lkotlin/time/c;",
        "kotlinx-serialization-core"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/internal/f;
    .locals 1
    .param p0    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "elementSerializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/internal/f;

    invoke-direct {v0, p0}, Lkotlinx/serialization/internal/f;-><init>(Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final b(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/internal/x0;
    .locals 1
    .param p0    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "keySerializer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueSerializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/internal/x0;

    invoke-direct {v0, p0, p1}, Lkotlinx/serialization/internal/x0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    return-object v0
.end method

.method public static final c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlinx/serialization/KSerializer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/KSerializer<",
            "TT;>;)",
            "Lkotlinx/serialization/KSerializer<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlinx/serialization/i;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/serialization/internal/n1;

    invoke-direct {v0, p0}, Lkotlinx/serialization/internal/n1;-><init>(Lkotlinx/serialization/KSerializer;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static final serializer(Lkotlin/c0$a;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/c0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/c0$a;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlin/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object p0, Lkotlinx/serialization/internal/c3;->a:Lkotlinx/serialization/internal/c3;

    return-object p0
.end method

.method public static final serializer(Lkotlin/e0;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/e0;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    sget-object p0, Lkotlinx/serialization/internal/d3;->b:Lkotlinx/serialization/internal/d3;

    return-object p0
.end method

.method public static final serializer(Lkotlin/jvm/internal/d;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/jvm/internal/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/d;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object p0, Lkotlinx/serialization/internal/i;->a:Lkotlinx/serialization/internal/i;

    return-object p0
.end method

.method public static final serializer(Lkotlin/jvm/internal/e;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/jvm/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/e;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lkotlinx/serialization/internal/l;->a:Lkotlinx/serialization/internal/l;

    return-object p0
.end method

.method public static final serializer(Lkotlin/jvm/internal/g;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/jvm/internal/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/g;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lkotlinx/serialization/internal/r;->a:Lkotlinx/serialization/internal/r;

    return-object p0
.end method

.method public static final serializer(Lkotlin/jvm/internal/k;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/jvm/internal/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/k;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object p0, Lkotlinx/serialization/internal/c0;->a:Lkotlinx/serialization/internal/c0;

    return-object p0
.end method

.method public static final serializer(Lkotlin/jvm/internal/l;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/jvm/internal/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/l;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p0, Lkotlinx/serialization/internal/j0;->a:Lkotlinx/serialization/internal/j0;

    return-object p0
.end method

.method public static final serializer(Lkotlin/jvm/internal/q0;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/jvm/internal/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/q0;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lkotlinx/serialization/internal/k2;->a:Lkotlinx/serialization/internal/k2;

    return-object p0
.end method

.method public static final serializer(Lkotlin/jvm/internal/q;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/jvm/internal/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/q;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object p0, Lkotlinx/serialization/internal/t0;->a:Lkotlinx/serialization/internal/t0;

    return-object p0
.end method

.method public static final serializer(Lkotlin/jvm/internal/r0;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/jvm/internal/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/r0;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object p0, Lkotlinx/serialization/internal/l2;->a:Lkotlinx/serialization/internal/l2;

    return-object p0
.end method

.method public static final serializer(Lkotlin/jvm/internal/u;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/jvm/internal/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/u;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object p0, Lkotlinx/serialization/internal/d1;->a:Lkotlinx/serialization/internal/d1;

    return-object p0
.end method

.method public static final serializer(Lkotlin/time/c$a;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/time/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/time/c$a;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlin/time/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    sget-object p0, Lkotlinx/serialization/internal/d0;->a:Lkotlinx/serialization/internal/d0;

    return-object p0
.end method

.method public static final serializer(Lkotlin/v$a;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/v$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/v$a;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlin/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    sget-object p0, Lkotlinx/serialization/internal/t2;->a:Lkotlinx/serialization/internal/t2;

    return-object p0
.end method

.method public static final serializer(Lkotlin/x$a;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/x$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/x$a;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlin/x;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p0, Lkotlinx/serialization/internal/w2;->a:Lkotlinx/serialization/internal/w2;

    return-object p0
.end method

.method public static final serializer(Lkotlin/z$a;)Lkotlinx/serialization/KSerializer;
    .locals 1
    .param p0    # Lkotlin/z$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/z$a;",
            ")",
            "Lkotlinx/serialization/KSerializer<",
            "Lkotlin/z;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object p0, Lkotlinx/serialization/internal/z2;->a:Lkotlinx/serialization/internal/z2;

    return-object p0
.end method
