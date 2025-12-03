.class public final Lcom/apollographql/apollo/cache/normalized/internal/n$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/internal/n;->a(Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/g<",
        "Lkotlinx/coroutines/flow/g<",
        "+",
        "Lcom/apollographql/apollo/api/d<",
        "TD;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/g;

.field public final synthetic b:Lcom/apollographql/apollo/api/c;

.field public final synthetic c:Lcom/apollographql/apollo/interceptor/b;

.field public final synthetic d:Lkotlin/jvm/internal/m0;

.field public final synthetic e:Lcom/apollographql/apollo/cache/normalized/internal/n;

.field public final synthetic f:Lcom/apollographql/apollo/api/a0;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/internal/n$a;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/cache/normalized/internal/n;Lcom/apollographql/apollo/api/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->a:Lkotlinx/coroutines/flow/g;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->b:Lcom/apollographql/apollo/api/c;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->c:Lcom/apollographql/apollo/interceptor/b;

    iput-object p4, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->d:Lkotlin/jvm/internal/m0;

    iput-object p5, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->e:Lcom/apollographql/apollo/cache/normalized/internal/n;

    iput-object p6, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->f:Lcom/apollographql/apollo/api/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 8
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

    new-instance v7, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->b:Lcom/apollographql/apollo/api/c;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->c:Lcom/apollographql/apollo/interceptor/b;

    iget-object v4, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->d:Lkotlin/jvm/internal/m0;

    iget-object v5, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->e:Lcom/apollographql/apollo/cache/normalized/internal/n;

    iget-object v6, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->f:Lcom/apollographql/apollo/api/a0;

    move-object v0, v7

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/cache/normalized/internal/n$b$a;-><init>(Lkotlinx/coroutines/flow/h;Lcom/apollographql/apollo/api/c;Lcom/apollographql/apollo/interceptor/b;Lkotlin/jvm/internal/m0;Lcom/apollographql/apollo/cache/normalized/internal/n;Lcom/apollographql/apollo/api/a0;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/n$b;->a:Lkotlinx/coroutines/flow/g;

    invoke-interface {p1, v7, p2}, Lkotlinx/coroutines/flow/g;->collect(Lkotlinx/coroutines/flow/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
