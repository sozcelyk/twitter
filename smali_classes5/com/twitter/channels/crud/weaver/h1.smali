.class public final Lcom/twitter/channels/crud/weaver/h1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/channels/crud/data/h0;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/f1;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/f1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/h1;->f:Lcom/twitter/channels/crud/weaver/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/channels/crud/data/h0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const-string p2, "userModel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p1, Lcom/twitter/channels/crud/data/h0;->b:Z

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/h1;->f:Lcom/twitter/channels/crud/weaver/f1;

    iget-object p1, p1, Lcom/twitter/channels/crud/data/h0;->a:Lcom/twitter/model/core/entity/h1;

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/twitter/channels/crud/weaver/f1;->e(Z)V

    new-instance p2, Lcom/twitter/channels/crud/weaver/y1$d;

    invoke-direct {p2, p1}, Lcom/twitter/channels/crud/weaver/y1$d;-><init>(Lcom/twitter/model/core/entity/h1;)V

    iget-object p1, v0, Lcom/twitter/channels/crud/weaver/f1;->n:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/twitter/channels/crud/weaver/f1;->e(Z)V

    new-instance p2, Lcom/twitter/channels/crud/weaver/y1$a;

    invoke-direct {p2, p1}, Lcom/twitter/channels/crud/weaver/y1$a;-><init>(Lcom/twitter/model/core/entity/h1;)V

    iget-object p1, v0, Lcom/twitter/channels/crud/weaver/f1;->n:Lio/reactivex/subjects/e;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
