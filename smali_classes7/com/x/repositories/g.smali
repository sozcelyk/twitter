.class public interface abstract Lcom/x/repositories/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/repositories/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/repositories/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/x/repositories/g$a;->a:Lcom/x/repositories/g$a;

    sput-object v0, Lcom/x/repositories/g;->Companion:Lcom/x/repositories/g$a;

    return-void
.end method

.method public static synthetic b(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;)Lkotlinx/coroutines/flow/g;
    .locals 1

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-interface {p0, p1, v0}, Lcom/x/repositories/g;->c(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;)Lkotlinx/coroutines/flow/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;Ljava/util/Map;Lcom/x/repositories/urp/a;I)Lkotlinx/coroutines/flow/g;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    const/4 p4, 0x0

    invoke-interface {p0, p1, p2, p4, p3}, Lcom/x/repositories/g;->d(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/o0;Lkotlin/coroutines/d;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p3, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p0, p1, p3, v0, p2}, Lcom/x/repositories/g;->j(Lcom/apollographql/apollo/api/o0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/x/repositories/g;Lcom/apollographql/apollo/api/x0;ZLkotlin/coroutines/d;I)Ljava/lang/Object;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-interface {p0, p1, v0, p2, p3}, Lcom/x/repositories/g;->i(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a(Lcom/apollographql/apollo/api/x0;Lcom/apollographql/apollo/api/x0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/apollographql/apollo/api/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/x0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/x0<",
            "TD;>;TD;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract c(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;)Lkotlinx/coroutines/flow/g;
    .param p1    # Lcom/apollographql/apollo/api/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/x0<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlinx/coroutines/flow/g<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract d(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/g;
    .param p1    # Lcom/apollographql/apollo/api/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/x0<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;-",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/x/repositories/j<",
            "TD;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract e(Lcom/apollographql/apollo/api/x0;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/apollographql/apollo/api/x0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/x0<",
            "*>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract f(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/apollographql/apollo/api/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/k0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/r0;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/d<",
            "-TD;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract g(Lcom/apollographql/apollo/api/k0;Lcom/apollographql/apollo/api/r0;Ljava/lang/String;Lcom/apollographql/apollo/api/k0$a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/apollographql/apollo/api/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/apollographql/apollo/api/k0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/k0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/k0<",
            "TD;>;",
            "Lcom/apollographql/apollo/api/r0;",
            "Ljava/lang/String;",
            "TD;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract i(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/apollographql/apollo/api/x0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/x0<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+TD;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract j(Lcom/apollographql/apollo/api/o0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;
    .param p1    # Lcom/apollographql/apollo/api/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/o0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/o0<",
            "TD;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/j<",
            "+TD;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public abstract l(Lcom/x/android/s0;Lcom/x/grok/o;)Ljava/lang/Object;
    .param p1    # Lcom/x/android/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/grok/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method
