.class public final Lcom/apollographql/apollo/network/ws/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/network/ws/o$b;


# instance fields
.field public final synthetic a:Lcom/apollographql/apollo/network/ws/i;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/ws/i;)V
    .locals 0

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/j;->a:Lcom/apollographql/apollo/network/ws/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/j;->a:Lcom/apollographql/apollo/network/ws/i;

    iget-object v0, v0, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    new-instance v1, Lcom/apollographql/apollo/network/ws/internal/g;

    invoke-direct {v1, p1}, Lcom/apollographql/apollo/network/ws/internal/g;-><init>(Ljava/lang/Exception;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/j;->a:Lcom/apollographql/apollo/network/ws/i;

    iget-object v0, v0, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    new-instance v1, Lcom/apollographql/apollo/network/ws/internal/i;

    invoke-direct {v1, p1, p2}, Lcom/apollographql/apollo/network/ws/internal/i;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/j;->a:Lcom/apollographql/apollo/network/ws/i;

    iget-object v0, v0, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    new-instance v1, Lcom/apollographql/apollo/network/ws/internal/e;

    invoke-direct {v1, p1}, Lcom/apollographql/apollo/network/ws/internal/e;-><init>(Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/j;->a:Lcom/apollographql/apollo/network/ws/i;

    iget-object v0, v0, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    new-instance v1, Lcom/apollographql/apollo/network/ws/internal/h;

    invoke-direct {v1, p1}, Lcom/apollographql/apollo/network/ws/internal/h;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/network/ws/j;->a:Lcom/apollographql/apollo/network/ws/i;

    iget-object v0, v0, Lcom/apollographql/apollo/network/ws/i;->g:Lkotlinx/coroutines/channels/e;

    new-instance v1, Lcom/apollographql/apollo/network/ws/internal/j;

    invoke-direct {v1, p1, p2}, Lcom/apollographql/apollo/network/ws/internal/j;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
