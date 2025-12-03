.class public final Lcom/twitter/app/common/util/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/util/o;


# instance fields
.field public final a:Lcom/twitter/app/common/util/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/util/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/twitter/util/di/scope/e;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "releaseCompletable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/common/util/r;

    invoke-direct {v0, p2}, Lcom/twitter/app/common/util/r;-><init>(Lcom/twitter/util/di/scope/e;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    new-instance p2, Lcom/twitter/app/common/util/u;

    invoke-direct {p2, p0}, Lcom/twitter/app/common/util/u;-><init>(Lcom/twitter/app/common/util/t;)V

    iput-object p2, p0, Lcom/twitter/app/common/util/t;->b:Lcom/twitter/app/common/util/u;

    new-instance p2, Lcom/twitter/app/common/util/t$a;

    invoke-direct {p2, p0}, Lcom/twitter/app/common/util/t$a;-><init>(Lcom/twitter/app/common/util/t;)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final D()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/y0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->D()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final H(Lkotlin/jvm/functions/l;)Lcom/twitter/util/di/scope/b;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/util/di/scope/b;

    invoke-direct {v1, v0, p1}, Lcom/twitter/util/di/scope/b;-><init>(Lcom/twitter/util/di/scope/c;Lkotlin/jvm/functions/l;)V

    return-object v1
.end method

.method public final a()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-virtual {v0}, Lcom/twitter/app/common/util/r;->a()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/w0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->b()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/d1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->c()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/b1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->e()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/a1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->f()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final k(Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/n;
    .locals 1
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "releaseCompletable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/util/o;->k(Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/common/util/n;

    move-result-object p1

    return-object p1
.end method

.method public final m(Ljava/util/UUID;)Lcom/twitter/app/common/util/m;
    .locals 1
    .param p1    # Ljava/util/UUID;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "retainedKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/util/o;->m(Ljava/util/UUID;)Lcom/twitter/app/common/util/m;

    move-result-object p1

    return-object p1
.end method

.method public final n()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/g1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->n()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final q()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/x0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->q()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final t()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/c1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->t()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final y()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/app/common/util/f1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/util/t;->a:Lcom/twitter/app/common/util/r;

    invoke-interface {v0}, Lcom/twitter/app/common/util/o;->y()Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method
