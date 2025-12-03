.class public final Lcom/twitter/network/livepipeline/f$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/network/livepipeline/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/twitter/network/livepipeline/model/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:I

.field public final synthetic c:Lcom/twitter/network/livepipeline/f;


# direct methods
.method public constructor <init>(Lcom/twitter/network/livepipeline/f;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/twitter/network/livepipeline/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/network/livepipeline/f$c;->c:Lcom/twitter/network/livepipeline/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/twitter/network/livepipeline/f;->a:Lio/reactivex/subjects/e;

    new-instance v0, Landroidx/media3/extractor/text/cea/e;

    invoke-direct {v0, p2}, Landroidx/media3/extractor/text/cea/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/broadcast/l;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p2}, Lcom/twitter/media/av/broadcast/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnSubscribe(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/async/backoff/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p2}, Lcom/twitter/async/backoff/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->doOnDispose(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/network/livepipeline/f$c;->a:Lio/reactivex/r;

    return-void
.end method
