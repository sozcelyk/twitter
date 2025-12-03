.class public Lcom/twitter/app/viewhost/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/o;
.implements Lcom/twitter/app/common/inject/view/g;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/util/ui/r;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/util/rx/k;

    invoke-direct {v0}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/viewhost/b;->b:Lcom/twitter/util/rx/k;

    iput-object p1, p0, Lcom/twitter/app/viewhost/b;->a:Lcom/twitter/app/common/f0;

    return-void
.end method


# virtual methods
.method public c2()V
    .locals 0

    return-void
.end method

.method public d2()V
    .locals 0

    return-void
.end method

.method public f2()V
    .locals 0

    return-void
.end method

.method public final g2(Lcom/twitter/util/ui/r;)V
    .locals 7
    .param p1    # Lcom/twitter/util/ui/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/app/viewhost/b;->c:Lcom/twitter/util/ui/r;

    iget-object p1, p0, Lcom/twitter/app/viewhost/b;->b:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lio/reactivex/disposables/b;

    const/4 v1, 0x5

    new-array v1, v1, [Lio/reactivex/disposables/c;

    iget-object v2, p0, Lcom/twitter/app/viewhost/b;->a:Lcom/twitter/app/common/f0;

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/app/viewhost/a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/twitter/app/viewhost/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/video/k;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lcom/twitter/android/liveevent/landing/hero/video/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    aput-object v3, v1, v5

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/android/liveevent/landing/hero/video/l;

    invoke-direct {v4, p0, v5}, Lcom/twitter/android/liveevent/landing/hero/video/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->C()Lio/reactivex/r;

    move-result-object v3

    new-instance v6, Lcom/twitter/android/liveevent/landing/hero/video/m;

    invoke-direct {v6, p0, v5}, Lcom/twitter/android/liveevent/landing/hero/video/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v3

    const/4 v5, 0x3

    aput-object v3, v1, v5

    invoke-interface {v2}, Lcom/twitter/app/common/f0;->b()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/liveevent/landing/hero/video/n;

    invoke-direct {v3, p0, v4}, Lcom/twitter/android/liveevent/landing/hero/video/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-direct {v0, v1}, Lio/reactivex/disposables/b;-><init>([Lio/reactivex/disposables/c;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    :cond_0
    return-void
.end method

.method public final i2(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/app/common/inject/view/u;->Companion:Lcom/twitter/app/common/inject/view/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/twitter/app/common/inject/view/u$a;->b(Lcom/twitter/app/common/o;Landroid/view/View;)Lcom/twitter/app/common/inject/view/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/app/viewhost/b;->g2(Lcom/twitter/util/ui/r;)V

    return-void
.end method

.method public final j2(ILcom/twitter/app/viewhost/b;)V
    .locals 1
    .param p2    # Lcom/twitter/app/viewhost/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/app/viewhost/b;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/ui/r;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p1}, Lcom/twitter/app/viewhost/b;->i2(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Couldn\'t find a view for this host"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m3()V
    .locals 0

    return-void
.end method

.method public final o()Lcom/twitter/util/ui/r;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/viewhost/b;->c:Lcom/twitter/util/ui/r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Content view has not been set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final r()Lcom/twitter/app/common/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/viewhost/b;->a:Lcom/twitter/app/common/f0;

    return-object v0
.end method

.method public u3()V
    .locals 0

    return-void
.end method
