.class public final Lcom/twitter/android/metrics/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/metrics/u$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/app/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/app/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Lcom/twitter/util/app/q;->getLifecycle()Lcom/twitter/util/app/p;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/app/n;->i()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/android/metrics/t;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/twitter/android/metrics/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
