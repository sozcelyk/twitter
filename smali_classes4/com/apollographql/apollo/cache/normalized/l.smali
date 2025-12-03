.class public final Lcom/apollographql/apollo/cache/normalized/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/a;
.implements Lcom/apollographql/apollo/cache/normalized/b;


# static fields
.field public static final a:Lcom/apollographql/apollo/cache/normalized/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/l;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/l;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/cache/normalized/l;->a:Lcom/apollographql/apollo/cache/normalized/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;
    .locals 2
    .param p1    # Lcom/apollographql/apollo/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/interceptor/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;",
            "Lcom/apollographql/apollo/interceptor/b;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/apollographql/apollo/api/d<",
            "TD;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    instance-of v0, v0, Lcom/apollographql/apollo/api/x0;

    if-nez v0, :cond_0

    invoke-interface {p2, p1}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/apollographql/apollo/h;->a:Lcom/apollographql/apollo/h$a;

    iget-object v1, p1, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v1, v0}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/h;

    sget-object v0, Lcom/apollographql/apollo/cache/normalized/i;->b:Lcom/apollographql/apollo/cache/normalized/i$a;

    invoke-interface {v1, v0}, Lcom/apollographql/apollo/api/j0;->c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/cache/normalized/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/apollographql/apollo/cache/normalized/i;->a:Lcom/apollographql/apollo/interceptor/a;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/apollographql/apollo/cache/normalized/j;->c:Lcom/apollographql/apollo/cache/normalized/j$b;

    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/apollographql/apollo/interceptor/a;->a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method
