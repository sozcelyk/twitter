.class public final synthetic Lcom/twitter/util/collection/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/x;


# virtual methods
.method public final a(Lio/reactivex/r;)Lio/reactivex/w;
    .locals 2

    new-instance v0, Landroidx/core/splashscreen/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/core/splashscreen/c;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/liveevent/landing/composer/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/twitter/android/liveevent/landing/composer/d;-><init>(I)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
