.class public final Lcom/twitter/network/dns/c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.network.dns.CachingSystemDns"
    f = "CachingSystemDns.kt"
    l = {
        0x61
    }
    m = "lookupAndReportSuccess"
.end annotation


# instance fields
.field public n:Lcom/twitter/network/dns/b;

.field public o:Ljava/lang/String;

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/twitter/network/dns/b;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/twitter/network/dns/b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/network/dns/b;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/network/dns/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/network/dns/c;->r:Lcom/twitter/network/dns/b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/network/dns/c;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/network/dns/c;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/network/dns/c;->s:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/twitter/network/dns/c;->r:Lcom/twitter/network/dns/b;

    invoke-static {v2, p1, v0, v1, p0}, Lcom/twitter/network/dns/b;->a(Lcom/twitter/network/dns/b;Ljava/lang/String;JLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
