.class public final Lcom/twitter/tipjar/prompt/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/data/request/a;",
        "Lio/reactivex/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/prompt/i;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/prompt/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/prompt/h;->f:Lcom/twitter/tipjar/prompt/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/tipjar/data/request/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/analytics/sequencenumber/manager/h;

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/twitter/tipjar/prompt/h;->f:Lcom/twitter/tipjar/prompt/i;

    invoke-direct {p1, v1, v0}, Lcom/twitter/analytics/sequencenumber/manager/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/b;->f(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/h;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/tipjar/prompt/i;->d:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/b;->l(Lio/reactivex/z;)Lio/reactivex/internal/operators/completable/q;

    move-result-object p1

    return-object p1
.end method
