.class public final Lcom/twitter/liveevent/timeline/data/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/liveevent/timeline/data/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/liveevent/timeline/data/f;


# direct methods
.method public constructor <init>(Lcom/twitter/liveevent/timeline/data/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/liveevent/timeline/data/l;->f:Lcom/twitter/liveevent/timeline/data/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/liveevent/timeline/data/a;

    iget-object v0, p0, Lcom/twitter/liveevent/timeline/data/l;->f:Lcom/twitter/liveevent/timeline/data/f;

    iget-object v0, v0, Lcom/twitter/liveevent/timeline/data/f;->i:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
