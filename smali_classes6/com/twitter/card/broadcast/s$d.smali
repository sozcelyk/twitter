.class public final Lcom/twitter/card/broadcast/s$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/card/broadcast/s;-><init>(Lcom/twitter/android/liveevent/cards/a;Lcom/twitter/util/event/f;Lcom/twitter/media/av/broadcast/repository/g;Lcom/twitter/android/liveevent/cards/broadcast/b;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/util/user/UserIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lio/reactivex/r<",
        "Lcom/twitter/card/broadcast/g;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/card/broadcast/s;


# direct methods
.method public constructor <init>(Lcom/twitter/card/broadcast/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/broadcast/s$d;->f:Lcom/twitter/card/broadcast/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/card/broadcast/s$d;->f:Lcom/twitter/card/broadcast/s;

    iget-object v1, v0, Lcom/twitter/card/broadcast/s;->g:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/card/broadcast/g;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/twitter/card/broadcast/g;-><init>(I)V

    new-instance v4, Lcom/twitter/card/broadcast/u;

    invoke-direct {v4, v0}, Lcom/twitter/card/broadcast/u;-><init>(Lcom/twitter/card/broadcast/s;)V

    new-instance v0, Lcom/twitter/card/broadcast/t;

    invoke-direct {v0, v3, v4}, Lcom/twitter/card/broadcast/t;-><init>(ILkotlin/jvm/functions/p;)V

    invoke-virtual {v1, v2, v0}, Lio/reactivex/r;->scan(Ljava/lang/Object;Lio/reactivex/functions/c;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
