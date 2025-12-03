.class public final Lcom/twitter/media/ui/image/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/request/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/ui/image/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/media/ui/image/j;


# direct methods
.method public constructor <init>(Lcom/twitter/media/ui/image/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/media/ui/image/j$a;->a:Lcom/twitter/media/ui/image/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u(Lcom/twitter/media/request/n;)V
    .locals 5
    .param p1    # Lcom/twitter/media/request/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/media/request/d;

    iget-object v0, p1, Lcom/twitter/media/request/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/request/a;

    invoke-virtual {p1}, Lcom/twitter/media/request/n;->a()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/media/ui/image/j$a;->a:Lcom/twitter/media/ui/image/j;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/media/request/n;->a:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/media/request/a;

    iget-boolean v3, v1, Lcom/twitter/media/request/l;->d:Z

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget-boolean v3, v1, Lcom/twitter/media/request/l;->e:Z

    if-eqz v3, :cond_0

    iget-boolean v1, v1, Lcom/twitter/media/request/a;->n:Z

    if-nez v1, :cond_0

    iget v1, v2, Lcom/twitter/media/ui/image/j;->n:F

    const/high16 v3, 0x3e800000    # 0.25f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance p1, Lcom/google/firebase/concurrent/i;

    invoke-direct {p1, v4, p0, v0}, Lcom/google/firebase/concurrent/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/media/request/a;->D:Lcom/twitter/media/request/process/a;

    sget-object v3, Lcom/twitter/media/ui/image/j;->H2:Lcom/google/android/exoplayer2/analytics/r0;

    if-nez v0, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {v0, v1, p1}, Lcom/twitter/media/request/process/a;->a(Landroid/content/Context;Lcom/twitter/media/request/d;)Lcom/twitter/util/concurrent/i;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/media/ui/image/j;->y:Ljava/util/concurrent/Future;

    new-instance v1, Lcom/twitter/media/ui/image/h;

    invoke-direct {v1, p0, p1, v0}, Lcom/twitter/media/ui/image/h;-><init>(Lcom/twitter/media/ui/image/j$a;Lcom/twitter/media/request/d;Lcom/twitter/util/concurrent/h;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/concurrent/i;->m(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    :goto_1
    return-void
.end method
