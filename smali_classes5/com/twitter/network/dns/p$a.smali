.class public final Lcom/twitter/network/dns/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/network/dns/p;-><init>(Lokhttp3/Dns;JLio/reactivex/z;Lcom/twitter/network/dns/j;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/concurrent/ConcurrentMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/net/InetAddress;",
        ">;>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lio/reactivex/z;

.field public final synthetic g:Lcom/twitter/network/dns/p;


# direct methods
.method public constructor <init>(Lio/reactivex/z;Lcom/twitter/network/dns/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/dns/p$a;->f:Lio/reactivex/z;

    iput-object p2, p0, Lcom/twitter/network/dns/p$a;->g:Lcom/twitter/network/dns/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/concurrent/ConcurrentMap;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    new-instance v1, Lcom/twitter/network/dns/n;

    iget-object v2, p0, Lcom/twitter/network/dns/p$a;->g:Lcom/twitter/network/dns/p;

    invoke-direct {v1, v2, v0}, Lcom/twitter/network/dns/n;-><init>(Lcom/twitter/network/dns/p;Ljava/util/Map$Entry;)V

    iget-object v0, p0, Lcom/twitter/network/dns/p$a;->f:Lio/reactivex/z;

    invoke-static {v0, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
