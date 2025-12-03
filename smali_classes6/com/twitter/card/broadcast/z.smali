.class public final Lcom/twitter/card/broadcast/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/u;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/broadcast/s;


# direct methods
.method public constructor <init>(Lcom/twitter/card/broadcast/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/broadcast/z;->f:Lcom/twitter/card/broadcast/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/card/broadcast/z;->f:Lcom/twitter/card/broadcast/s;

    iget-object p1, p1, Lcom/twitter/card/broadcast/s;->g:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/card/broadcast/s$c$b;->a:Lcom/twitter/card/broadcast/s$c$b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
