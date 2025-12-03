.class public final Lcom/twitter/app/main/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/main/c0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/main/viewpager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/main/c0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/main/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/navigation/drawer/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/app/main/c0$a;Lcom/twitter/app/main/k0;Lcom/twitter/ui/navigation/drawer/i;Lcom/twitter/app/main/d0;)V
    .locals 0
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/main/viewpager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/main/c0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/main/k0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/navigation/drawer/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/main/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/app/main/c0;->a:Lcom/twitter/app/main/viewpager/a;

    iput-object p3, p0, Lcom/twitter/app/main/c0;->b:Lcom/twitter/app/main/c0$a;

    iput-object p4, p0, Lcom/twitter/app/main/c0;->c:Lcom/twitter/app/main/k0;

    iput-object p5, p0, Lcom/twitter/app/main/c0;->d:Lcom/twitter/ui/navigation/drawer/i;

    new-instance p3, Lio/reactivex/disposables/b;

    invoke-direct {p3}, Lio/reactivex/disposables/b;-><init>()V

    invoke-interface {p6}, Lcom/twitter/app/main/d0;->a()Lio/reactivex/r;

    move-result-object p4

    new-instance p5, Lcom/twitter/android/liveevent/landing/refresh/a;

    const/4 p6, 0x2

    invoke-direct {p5, p0, p6}, Lcom/twitter/android/liveevent/landing/refresh/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p5}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p4

    invoke-virtual {p3, p4}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-interface {p2}, Lcom/twitter/app/main/viewpager/a;->y()Lio/reactivex/r;

    move-result-object p2

    new-instance p4, Lcom/twitter/android/liveevent/landing/refresh/c;

    invoke-direct {p4, p0, p6}, Lcom/twitter/android/liveevent/landing/refresh/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p2

    invoke-virtual {p3, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    new-instance p2, Lcom/twitter/app/main/b0;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Lcom/twitter/app/main/b0;-><init>(Lio/reactivex/disposables/b;I)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method
