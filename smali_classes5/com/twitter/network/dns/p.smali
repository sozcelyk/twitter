.class public final Lcom/twitter/network/dns/p;
.super Lcom/twitter/network/dns/g;
.source "SourceFile"


# instance fields
.field public final f:Lcom/twitter/network/dns/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/Dns;JLio/reactivex/z;Lcom/twitter/network/dns/j;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Lokhttp3/Dns;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/network/dns/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "systemDns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dnsRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/twitter/network/dns/g;-><init>(Lokhttp3/Dns;JLio/reactivex/z;)V

    iput-object p5, p0, Lcom/twitter/network/dns/p;->f:Lcom/twitter/network/dns/j;

    invoke-virtual {p0}, Lcom/twitter/network/dns/g;->c()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/network/dns/p$a;

    invoke-direct {p2, p4, p0}, Lcom/twitter/network/dns/p$a;-><init>(Lio/reactivex/z;Lcom/twitter/network/dns/p;)V

    new-instance p3, Lcom/twitter/card/broadcast/r;

    const/4 p4, 0x2

    invoke-direct {p3, p2, p4}, Lcom/twitter/card/broadcast/r;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/analytics/tracking/b;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lcom/twitter/analytics/tracking/b;-><init>(ILio/reactivex/disposables/c;)V

    invoke-virtual {p6, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
