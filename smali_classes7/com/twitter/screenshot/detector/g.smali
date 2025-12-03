.class public final Lcom/twitter/screenshot/detector/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/screenshot/detector/g$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/screenshot/detector/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/screenshot/detector/g$b;

    invoke-direct {v0}, Lcom/twitter/screenshot/detector/g$b;-><init>()V

    sput-object v0, Lcom/twitter/screenshot/detector/g;->Companion:Lcom/twitter/screenshot/detector/g$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/screenshot/detector/b;Lcom/twitter/app/common/f0;Lcom/twitter/util/ui/r;)V
    .locals 3
    .param p1    # Lcom/twitter/screenshot/detector/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/ui/r;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "screenshotDetector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/screenshot/detector/g;->a:Lcom/twitter/util/rx/k;

    sget-object v0, Lcom/twitter/screenshot/detector/g$c;->f:Lcom/twitter/screenshot/detector/g$c;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/screenshot/detector/g;->b:Lkotlin/s;

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/util/rx/k;

    invoke-direct {v1}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v2, Lcom/twitter/screenshot/detector/g$e;

    invoke-direct {v2, v1}, Lcom/twitter/screenshot/detector/g$e;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v0

    new-instance v2, Lcom/twitter/screenshot/detector/g$f;

    invoke-direct {v2, p0, p1, p3}, Lcom/twitter/screenshot/detector/g$f;-><init>(Lcom/twitter/screenshot/detector/g;Lcom/twitter/screenshot/detector/b;Lcom/twitter/util/ui/r;)V

    new-instance p1, Lcom/twitter/util/rx/a$k3;

    invoke-direct {p1, v2}, Lcom/twitter/util/rx/a$k3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    invoke-interface {p2}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/util/rx/k;

    invoke-direct {p2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance p3, Lcom/twitter/screenshot/detector/g$g;

    invoke-direct {p3, p2}, Lcom/twitter/screenshot/detector/g$g;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object p1

    new-instance p3, Lcom/twitter/screenshot/detector/g$h;

    invoke-direct {p3, p0}, Lcom/twitter/screenshot/detector/g$h;-><init>(Lcom/twitter/screenshot/detector/g;)V

    new-instance v0, Lcom/twitter/util/rx/a$k3;

    invoke-direct {v0, p3}, Lcom/twitter/util/rx/a$k3;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p1, v0}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method
