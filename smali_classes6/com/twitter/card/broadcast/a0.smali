.class public final Lcom/twitter/card/broadcast/a0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/model/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/broadcast/s;

.field public final synthetic g:Lcom/twitter/card/n;


# direct methods
.method public constructor <init>(Lcom/twitter/card/broadcast/s;Lcom/twitter/card/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/broadcast/a0;->f:Lcom/twitter/card/broadcast/s;

    iput-object p2, p0, Lcom/twitter/card/broadcast/a0;->g:Lcom/twitter/card/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv/periscope/model/u;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/card/broadcast/a0;->f:Lcom/twitter/card/broadcast/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/card/broadcast/s$c$c;

    invoke-direct {v1, p1}, Lcom/twitter/card/broadcast/s$c$c;-><init>(Ltv/periscope/model/u;)V

    iget-object v0, v0, Lcom/twitter/card/broadcast/s;->g:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ltv/periscope/model/u;->T()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/twitter/card/broadcast/a0;->g:Lcom/twitter/card/n;

    iget-object v1, v1, Lcom/twitter/card/n;->b:Lcom/twitter/model/card/d;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/model/card/d;->c(Ljava/lang/Long;)Lcom/twitter/model/core/entity/e0;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lcom/twitter/card/broadcast/s$c$d;

    invoke-direct {v1, p1}, Lcom/twitter/card/broadcast/s$c$d;-><init>(Lcom/twitter/model/core/entity/e0;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
