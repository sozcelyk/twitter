.class public final Lcom/twitter/media/transcode/runner/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lio/reactivex/subjects/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/media/transcode/runner/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/media/transcode/runner/h;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/i;Lcom/twitter/media/transcode/runner/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/i<",
            "Lcom/twitter/media/transcode/runner/b;",
            ">;",
            "Lcom/twitter/media/transcode/runner/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/transcode/runner/o;->f:Lio/reactivex/subjects/i;

    iput-object p2, p0, Lcom/twitter/media/transcode/runner/o;->g:Lcom/twitter/media/transcode/runner/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Throwable;

    new-instance v0, Lcom/twitter/media/transcode/runner/b$b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/media/transcode/runner/o;->g:Lcom/twitter/media/transcode/runner/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/media/transcode/TranscoderException;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/media/transcode/TranscoderException;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/media/transcode/TranscoderException;

    const/16 v2, 0x8

    const/4 v3, 0x1

    const-string v4, "Unexpected error occurred"

    invoke-direct {v1, v3, v4, p1, v2}, Lcom/twitter/media/transcode/TranscoderException;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;I)V

    move-object p1, v1

    :goto_0
    invoke-direct {v0, p1}, Lcom/twitter/media/transcode/runner/b$b;-><init>(Lcom/twitter/media/transcode/TranscoderException;)V

    iget-object p1, p0, Lcom/twitter/media/transcode/runner/o;->f:Lio/reactivex/subjects/i;

    invoke-interface {p1, v0}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
