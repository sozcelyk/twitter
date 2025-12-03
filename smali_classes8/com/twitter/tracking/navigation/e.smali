.class public final Lcom/twitter/tracking/navigation/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tracking/navigation/e$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/tracking/navigation/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tracking/navigation/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tracking/navigation/c;Lcom/twitter/tracking/navigation/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/rx/q;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tracking/navigation/e;->b:Lcom/twitter/tracking/navigation/c;

    iput-object p2, p0, Lcom/twitter/tracking/navigation/e;->a:Lcom/twitter/tracking/navigation/b;

    new-instance p1, Lio/reactivex/disposables/b;

    invoke-direct {p1}, Lio/reactivex/disposables/b;-><init>()V

    const/4 p2, 0x2

    new-array v0, p2, [Lio/reactivex/disposables/c;

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/tracking/navigation/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/twitter/tracking/navigation/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-interface {p3}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object p3

    new-instance v1, Lcom/twitter/android/broadcast/di/view/s;

    invoke-direct {v1, p1, p2}, Lcom/twitter/android/broadcast/di/view/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p3

    const/4 v1, 0x1

    aput-object p3, v0, v1

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/b;->d([Lio/reactivex/disposables/c;)V

    invoke-interface {p4}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/app/gallerygrid/a;

    invoke-direct {p3, p0, p2}, Lcom/twitter/app/gallerygrid/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p3}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method
