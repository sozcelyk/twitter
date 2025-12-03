.class public final Lcom/twitter/camera/mvvm/precapture/camerahardware/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/mvvm/precapture/camerahardware/e;


# instance fields
.field public final a:Ltv/periscope/android/camera/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/camera/controller/capture/rotation/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>(Ltv/periscope/android/camera/k;Lcom/twitter/camera/controller/capture/rotation/a;Lcom/twitter/app/common/f0;)V
    .locals 0
    .param p1    # Ltv/periscope/android/camera/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/controller/capture/rotation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->a:Ltv/periscope/android/camera/k;

    iput-object p2, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->b:Lcom/twitter/camera/controller/capture/rotation/a;

    iput-object p3, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->c:Lcom/twitter/app/common/f0;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->d:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->e:Lio/reactivex/subjects/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->d()Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    move-result-object v0

    sget-object v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;->FRONT:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    if-ne v0, v1, :cond_0

    sget-object v1, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;->BACK:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    :cond_0
    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Lio/reactivex/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->a:Ltv/periscope/android/camera/k;

    iget-object v0, v0, Ltv/periscope/android/camera/k;->a:Lio/reactivex/subjects/e;

    new-instance v1, Landroidx/camera/camera2/internal/r3;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/r3;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->e:Lio/reactivex/subjects/e;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->f:Z

    return-void
.end method

.method public final d()Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->a:Ltv/periscope/android/camera/k;

    iget v0, v0, Ltv/periscope/android/camera/k;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;->FRONT:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;->BACK:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$a;

    :goto_0
    return-object v0
.end method

.method public final e()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->d:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final f()Lio/reactivex/r;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->b()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/bookmarks/folders/create/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lcom/twitter/app/bookmarks/folders/create/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->c:Lcom/twitter/app/common/f0;

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->D()Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lcom/twitter/commerce/merchantconfiguration/productpriceinputscreen/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    invoke-interface {v1}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/camera/mvvm/precapture/camerahardware/c;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/twitter/camera/mvvm/precapture/camerahardware/c;-><init>(I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    iget-object v3, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->e:Lio/reactivex/subjects/e;

    invoke-static {v3, v0, v2, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->b:Lcom/twitter/camera/controller/capture/rotation/a;

    invoke-interface {v0}, Lcom/twitter/camera/controller/capture/rotation/a;->d()I

    return-void
.end method

.method public final h()Lcom/twitter/camera/mvvm/precapture/camerahardware/b$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->a:Ltv/periscope/android/camera/k;

    iget-boolean v0, v0, Ltv/periscope/android/camera/k;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$b;->ENABLED:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$b;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$b;->DISABLED:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$b;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/camera/mvvm/precapture/camerahardware/b$b;->UNSUPPORTED:Lcom/twitter/camera/mvvm/precapture/camerahardware/b$b;

    :goto_0
    return-object v0
.end method

.method public final i()Lio/reactivex/subjects/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->e:Lio/reactivex/subjects/e;

    return-object v0
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/camera/mvvm/precapture/camerahardware/d;->b:Lcom/twitter/camera/controller/capture/rotation/a;

    invoke-interface {v0}, Lcom/twitter/camera/controller/capture/rotation/a;->d()I

    return-void
.end method
