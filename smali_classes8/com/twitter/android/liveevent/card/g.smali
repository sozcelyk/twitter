.class public final Lcom/twitter/android/liveevent/card/g;
.super Lcom/twitter/card/capi/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/card/capi/b<",
        "Lcom/twitter/android/liveevent/cards/c;",
        "Lcom/twitter/android/lex/analytics/a;",
        "Lcom/twitter/android/liveevent/cards/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/cards/c;Lcom/twitter/card/capi/c;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/cards/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/card/capi/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/android/liveevent/cards/c;",
            "Lcom/twitter/card/capi/c<",
            "Lcom/twitter/android/liveevent/cards/c;",
            "Lcom/twitter/android/lex/analytics/a;",
            "Lcom/twitter/android/liveevent/cards/d;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/card/capi/b;-><init>(Lcom/twitter/card/capi/d;Lcom/twitter/card/capi/c;Lio/reactivex/z;)V

    return-void
.end method
