.class public final Lcom/twitter/util/concurrent/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lcom/twitter/util/concurrent/q;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/concurrent/q;

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/twitter/util/concurrent/q;-><init>(Lio/reactivex/z;Lio/reactivex/z;)V

    return-object v0
.end method
