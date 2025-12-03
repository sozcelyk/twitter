.class public final synthetic Lcom/twitter/home/prefetcher/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;


# instance fields
.field public final synthetic a:Lcom/twitter/api/legacy/request/urt/timelines/l;

.field public final synthetic b:Lcom/twitter/async/operation/b$b;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/api/legacy/request/urt/timelines/l;Lcom/twitter/home/prefetcher/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/prefetcher/b;->a:Lcom/twitter/api/legacy/request/urt/timelines/l;

    iput-object p2, p0, Lcom/twitter/home/prefetcher/b;->b:Lcom/twitter/async/operation/b$b;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    const-string v0, "$homeRequest"

    iget-object v1, p0, Lcom/twitter/home/prefetcher/b;->a:Lcom/twitter/api/legacy/request/urt/timelines/l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    iget-object v2, p0, Lcom/twitter/home/prefetcher/b;->b:Lcom/twitter/async/operation/b$b;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/twitter/async/operation/b;->H(Z)Z

    invoke-virtual {v1, v2}, Lcom/twitter/async/operation/b;->P(Lcom/twitter/async/operation/b$b;)V

    return-void
.end method
