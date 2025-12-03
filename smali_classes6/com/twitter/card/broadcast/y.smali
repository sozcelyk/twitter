.class public final Lcom/twitter/card/broadcast/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/u;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/broadcast/s;


# direct methods
.method public constructor <init>(Lcom/twitter/card/broadcast/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/broadcast/y;->f:Lcom/twitter/card/broadcast/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/card/broadcast/y;->f:Lcom/twitter/card/broadcast/s;

    iget-object v0, v0, Lcom/twitter/card/broadcast/s;->b:Lcom/twitter/media/av/broadcast/repository/g;

    invoke-virtual {v0, p1}, Lcom/twitter/media/av/broadcast/repository/g;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
