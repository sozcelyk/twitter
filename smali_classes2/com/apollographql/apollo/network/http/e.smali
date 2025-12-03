.class public final Lcom/apollographql/apollo/network/http/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/network/http/e$a;,
        Lcom/apollographql/apollo/network/http/e$b;,
        Lcom/apollographql/apollo/network/http/e$c;,
        Lcom/apollographql/apollo/network/http/e$d;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/apollographql/apollo/network/http/e$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/apollographql/apollo/api/http/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/apollographql/apollo/network/http/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/network/http/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Lcom/apollographql/apollo/network/http/e$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/network/http/e$b;

    invoke-direct {v0}, Lcom/apollographql/apollo/network/http/e$b;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/network/http/e;->Companion:Lcom/apollographql/apollo/network/http/e$b;

    return-void
.end method

.method public constructor <init>(Lcom/apollographql/apollo/api/http/j;Lcom/apollographql/apollo/network/http/b;Ljava/util/ArrayList;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/network/http/e;->a:Lcom/apollographql/apollo/api/http/j;

    iput-object p2, p0, Lcom/apollographql/apollo/network/http/e;->b:Lcom/apollographql/apollo/network/http/b;

    iput-object p3, p0, Lcom/apollographql/apollo/network/http/e;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/apollographql/apollo/network/http/e;->d:Z

    new-instance p1, Lcom/apollographql/apollo/network/http/e$c;

    invoke-direct {p1, p0}, Lcom/apollographql/apollo/network/http/e$c;-><init>(Lcom/apollographql/apollo/network/http/e;)V

    iput-object p1, p0, Lcom/apollographql/apollo/network/http/e;->e:Lcom/apollographql/apollo/network/http/e$c;

    return-void
.end method

.method public static b(Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/exception/ApolloException;)Lcom/apollographql/apollo/api/d;
    .locals 10

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "randomUUID(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operation"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v0, Lcom/apollographql/apollo/api/j0;->Companion:Lcom/apollographql/apollo/api/j0$a;

    sget-object v7, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    const/4 v8, 0x1

    sget-object v6, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    new-instance v9, Lcom/apollographql/apollo/api/d;

    move-object v0, v9

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lcom/apollographql/apollo/api/d;-><init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/j0;Z)V

    return-object v9
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;
    .locals 7
    .param p1    # Lcom/apollographql/apollo/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;)",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/apollographql/apollo/api/a0;->f:Lcom/apollographql/apollo/api/a0$b;

    iget-object v1, p1, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v1, v0}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    move-object v5, v0

    check-cast v5, Lcom/apollographql/apollo/api/a0;

    iget-object v0, p0, Lcom/apollographql/apollo/network/http/e;->a:Lcom/apollographql/apollo/api/http/j;

    invoke-interface {v0, p1}, Lcom/apollographql/apollo/api/http/j;->a(Lcom/apollographql/apollo/api/c;)Lcom/apollographql/apollo/api/http/i;

    move-result-object v3

    const-string v0, "httpRequest"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/apollographql/apollo/network/http/g;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/apollographql/apollo/network/http/g;-><init>(Lcom/apollographql/apollo/network/http/e;Lcom/apollographql/apollo/api/http/i;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/api/a0;Lkotlin/coroutines/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    return-object p1
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/apollographql/apollo/network/http/e;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo/network/http/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/apollographql/apollo/network/http/e;->b:Lcom/apollographql/apollo/network/http/b;

    invoke-interface {v0}, Lcom/apollographql/apollo/network/http/b;->close()V

    return-void
.end method
