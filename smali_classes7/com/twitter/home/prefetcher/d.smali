.class public final Lcom/twitter/home/prefetcher/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/async/operation/b$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/async/operation/b$b<",
        "Lcom/twitter/api/legacy/request/urt/timelines/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/b0<",
            "Lcom/twitter/api/requests/e<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/single/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/home/prefetcher/d;->a:Lio/reactivex/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/async/operation/b;)V
    .locals 1

    check-cast p1, Lcom/twitter/api/legacy/request/urt/timelines/l;

    iget-object v0, p0, Lcom/twitter/home/prefetcher/d;->a:Lio/reactivex/b0;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    return-void
.end method
