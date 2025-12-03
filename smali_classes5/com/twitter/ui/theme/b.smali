.class public final Lcom/twitter/ui/theme/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/app/ActivityManager$TaskDescription;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/ui/color/core/h;Lcom/twitter/ui/perf/core/c;Lcom/twitter/app/common/util/e;Lcom/twitter/app/main/e1;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/color/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/perf/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/util/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/main/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p3}, Lcom/twitter/app/common/util/e;->p()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/theme/a;

    invoke-direct {v1, p0, p1, p4, p2}, Lcom/twitter/ui/theme/a;-><init>(Lcom/twitter/ui/theme/b;Lcom/twitter/ui/color/core/h;Lcom/twitter/app/main/e1;Lcom/twitter/ui/perf/core/c;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    invoke-interface {p3}, Lcom/twitter/app/common/util/e;->f()Lio/reactivex/r;

    move-result-object p2

    new-instance p3, Lcom/twitter/camera/view/root/s;

    const/4 p4, 0x3

    invoke-direct {p3, p1, p4}, Lcom/twitter/camera/view/root/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method
