.class public final Lcom/twitter/ui/dock/animation/i;
.super Lcom/twitter/util/rx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/f<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/ui/dock/animation/k;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/dock/animation/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/dock/animation/i;->b:Lcom/twitter/ui/dock/animation/k;

    invoke-direct {p0}, Lcom/twitter/util/rx/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/graphics/PointF;

    iget-object p1, p0, Lcom/twitter/ui/dock/animation/i;->b:Lcom/twitter/ui/dock/animation/k;

    iget-object v0, p1, Lcom/twitter/ui/dock/animation/k;->g:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iget-object v1, p1, Lcom/twitter/ui/dock/animation/k;->g:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dock/h;

    iget-object v1, v1, Lcom/twitter/ui/dock/m;->e:Lcom/twitter/ui/anim/c;

    iget-object v1, v1, Lcom/twitter/ui/anim/c;->a:Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, p1, Lcom/twitter/ui/dock/animation/k;->b:Lcom/twitter/ui/dock/animation/l;

    iget-object v1, p1, Lcom/twitter/ui/dock/animation/l;->a:Lcom/facebook/rebound/c;

    sget-object v2, Lcom/twitter/ui/dock/animation/l;->h:Lcom/facebook/rebound/d;

    iput-object v2, v1, Lcom/facebook/rebound/c;->a:Lcom/facebook/rebound/d;

    iget-object v3, p1, Lcom/twitter/ui/dock/animation/l;->b:Lcom/facebook/rebound/c;

    iput-object v2, v3, Lcom/facebook/rebound/c;->a:Lcom/facebook/rebound/d;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    float-to-double v2, v2

    invoke-virtual {v1, v2, v3}, Lcom/facebook/rebound/c;->c(D)V

    iget-object p1, p1, Lcom/twitter/ui/dock/animation/l;->b:Lcom/facebook/rebound/c;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/rebound/c;->c(D)V

    :goto_0
    return-void
.end method
