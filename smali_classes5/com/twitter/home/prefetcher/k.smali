.class public final Lcom/twitter/home/prefetcher/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/requests/e<",
        "**>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/home/prefetcher/f;


# direct methods
.method public constructor <init>(Lcom/twitter/home/prefetcher/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/prefetcher/k;->f:Lcom/twitter/home/prefetcher/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/api/requests/e;

    const-string p1, "HomePrefetch"

    const-string v0, "Cached result consumed. Prefetch successful"

    invoke-static {p1, v0}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/home/prefetcher/k;->f:Lcom/twitter/home/prefetcher/f;

    iget-object p1, p1, Lcom/twitter/home/prefetcher/f;->c:Lcom/twitter/home/prefetcher/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "result_consumed"

    invoke-static {p1}, Lcom/twitter/home/prefetcher/a;->a(Ljava/lang/String;)V

    const-string p1, "cached_result_consumed"

    invoke-static {p1}, Lcom/twitter/home/prefetcher/a;->a(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
