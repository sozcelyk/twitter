.class public final Lcom/apollographql/apollo/network/http/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Lcom/apollographql/apollo/api/d<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lcom/apollographql/apollo/api/s0;

.field public final synthetic c:Lcom/apollographql/apollo/api/a0;

.field public final synthetic d:Lcom/apollographql/apollo/network/http/e;

.field public final synthetic e:Lkotlin/jvm/internal/m0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/y;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/network/http/e;Lkotlin/jvm/internal/m0;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/network/http/h;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lcom/apollographql/apollo/network/http/h;->b:Lcom/apollographql/apollo/api/s0;

    iput-object p3, p0, Lcom/apollographql/apollo/network/http/h;->c:Lcom/apollographql/apollo/api/a0;

    iput-object p4, p0, Lcom/apollographql/apollo/network/http/h;->d:Lcom/apollographql/apollo/network/http/e;

    iput-object p5, p0, Lcom/apollographql/apollo/network/http/h;->e:Lkotlin/jvm/internal/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lkotlinx/coroutines/flow/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v6, Lcom/apollographql/apollo/network/http/h$a;

    iget-object v2, p0, Lcom/apollographql/apollo/network/http/h;->b:Lcom/apollographql/apollo/api/s0;

    iget-object v3, p0, Lcom/apollographql/apollo/network/http/h;->c:Lcom/apollographql/apollo/api/a0;

    iget-object v4, p0, Lcom/apollographql/apollo/network/http/h;->d:Lcom/apollographql/apollo/network/http/e;

    iget-object v5, p0, Lcom/apollographql/apollo/network/http/h;->e:Lkotlin/jvm/internal/m0;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/apollographql/apollo/network/http/h$a;-><init>(Lkotlinx/coroutines/flow/h;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/a0;Lcom/apollographql/apollo/network/http/e;Lkotlin/jvm/internal/m0;)V

    iget-object p1, p0, Lcom/apollographql/apollo/network/http/h;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v6, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
