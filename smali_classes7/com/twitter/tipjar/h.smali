.class public final Lcom/twitter/tipjar/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tipjar/f;


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tipjar/h;->f:Lcom/twitter/tipjar/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/tipjar/h;->f:Lcom/twitter/tipjar/f;

    invoke-virtual {p1}, Lcom/twitter/tipjar/f;->c()Lio/reactivex/internal/operators/completable/k;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    move-result-object v0

    new-instance v1, Lcom/twitter/communities/tab/h;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/twitter/communities/tab/h;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, Lcom/twitter/tipjar/f;->c:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, v1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
