.class public final Lcom/twitter/network/dns/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/network/dns/g;->c()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Ljava/util/concurrent/ConcurrentMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Ljava/net/InetAddress;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/network/dns/g;


# direct methods
.method public constructor <init>(Lcom/twitter/network/dns/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/dns/g$a;->f:Lcom/twitter/network/dns/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/e0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/network/dns/g$a;->f:Lcom/twitter/network/dns/g;

    iget-object p1, p1, Lcom/twitter/network/dns/g;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p1
.end method
