.class public final Lcom/apollographql/apollo/cache/normalized/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/interceptor/a;


# instance fields
.field public final a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/String;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollo/b;)V
    .locals 0
    .param p1    # Lcom/apollo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/e;->a:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;
    .locals 1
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

    invoke-interface {p2, p1}, Lcom/apollographql/apollo/interceptor/b;->a(Lcom/apollographql/apollo/api/c;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    new-instance p2, Lcom/apollographql/apollo/cache/normalized/e$a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/apollographql/apollo/cache/normalized/e$a;-><init>(Lcom/apollographql/apollo/cache/normalized/e;Lkotlin/coroutines/d;)V

    new-instance v0, Lkotlinx/coroutines/flow/i1;

    invoke-direct {v0, p2, p1}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    return-object v0
.end method
