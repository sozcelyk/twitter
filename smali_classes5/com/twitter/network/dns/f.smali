.class public final Lcom/twitter/network/dns/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlinx/coroutines/q0<",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/net/InetAddress;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/network/dns/b;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/twitter/network/dns/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/dns/f;->f:Lcom/twitter/network/dns/b;

    iput-object p2, p0, Lcom/twitter/network/dns/f;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/network/dns/f;->f:Lcom/twitter/network/dns/b;

    iget-object v0, p1, Lcom/twitter/network/dns/b;->c:Lkotlinx/coroutines/j0;

    sget-object v1, Lkotlinx/coroutines/l0;->LAZY:Lkotlinx/coroutines/l0;

    new-instance v2, Lcom/twitter/network/dns/e;

    iget-object v3, p0, Lcom/twitter/network/dns/f;->g:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lcom/twitter/network/dns/e;-><init>(Lcom/twitter/network/dns/b;Ljava/lang/String;Lkotlin/coroutines/d;)V

    const/4 v5, 0x1

    invoke-static {v0, v4, v1, v2, v5}, Lkotlinx/coroutines/h;->a(Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/r0;

    move-result-object v0

    new-instance v1, Lcom/twitter/network/dns/d;

    invoke-direct {v1, p1, v3}, Lcom/twitter/network/dns/d;-><init>(Lcom/twitter/network/dns/b;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    return-object v0
.end method
