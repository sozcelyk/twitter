.class public final Lcom/twitter/app/common/util/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/util/s;-><init>(Landroid/app/Application;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/common/util/s;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/util/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/util/s$a;->a:Lcom/twitter/app/common/util/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/s$a;->a:Lcom/twitter/app/common/util/s;

    iget-object v0, v0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    new-instance v1, Lcom/twitter/app/common/util/o0;

    invoke-direct {v1, p1, p2}, Lcom/twitter/app/common/util/o0;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/util/h;->A(Lcom/twitter/app/common/util/f;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/s$a;->a:Lcom/twitter/app/common/util/s;

    iget-object v0, v0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    new-instance v1, Lcom/twitter/app/common/util/p0;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    invoke-direct {v1, p1, v2}, Lcom/twitter/app/common/util/p0;-><init>(Landroid/app/Activity;Z)V

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/util/h;->A(Lcom/twitter/app/common/util/f;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/s$a;->a:Lcom/twitter/app/common/util/s;

    iget-object v0, v0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    new-instance v1, Lcom/twitter/app/common/util/q0;

    invoke-direct {v1, p1}, Lcom/twitter/app/common/util/q0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/util/h;->A(Lcom/twitter/app/common/util/f;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/s$a;->a:Lcom/twitter/app/common/util/s;

    iget-object v0, v0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    new-instance v1, Lcom/twitter/app/common/util/r0;

    invoke-direct {v1, p1}, Lcom/twitter/app/common/util/r0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/util/h;->A(Lcom/twitter/app/common/util/f;)V

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/s$a;->a:Lcom/twitter/app/common/util/s;

    iget-object v0, v0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    new-instance v1, Lcom/twitter/app/common/util/s0;

    invoke-direct {v1, p1, p2}, Lcom/twitter/app/common/util/s0;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/util/h;->A(Lcom/twitter/app/common/util/f;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/s$a;->a:Lcom/twitter/app/common/util/s;

    iget-object v0, v0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    new-instance v1, Lcom/twitter/app/common/util/t0;

    invoke-direct {v1, p1}, Lcom/twitter/app/common/util/t0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/util/h;->A(Lcom/twitter/app/common/util/f;)V

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/util/s$a;->a:Lcom/twitter/app/common/util/s;

    iget-object v0, v0, Lcom/twitter/app/common/util/s;->a:Lcom/twitter/app/common/util/h;

    new-instance v1, Lcom/twitter/app/common/util/u0;

    invoke-direct {v1, p1}, Lcom/twitter/app/common/util/u0;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/util/h;->A(Lcom/twitter/app/common/util/f;)V

    return-void
.end method
