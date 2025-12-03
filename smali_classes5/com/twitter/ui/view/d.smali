.class public final Lcom/twitter/ui/view/d;
.super Lcom/twitter/util/ui/i;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/ui/view/DraggableDrawerLayout;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/view/DraggableDrawerLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/ui/view/d;->a:Lcom/twitter/ui/view/DraggableDrawerLayout;

    invoke-direct {p0}, Lcom/twitter/util/ui/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/ui/view/d;->a:Lcom/twitter/ui/view/DraggableDrawerLayout;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/camera/camera2/internal/o;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Landroidx/camera/camera2/internal/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
