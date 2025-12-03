.class public final Landroidx/media3/ui/x$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/media3/ui/x;-><init>(Landroidx/media3/ui/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/media3/ui/k;

.field public final synthetic b:Landroidx/media3/ui/x;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/x;Landroidx/media3/ui/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/x$c;->b:Landroidx/media3/ui/x;

    iput-object p2, p0, Landroidx/media3/ui/x$c;->a:Landroidx/media3/ui/k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/4 p1, 0x1

    iget-object v0, p0, Landroidx/media3/ui/x$c;->b:Landroidx/media3/ui/x;

    invoke-virtual {v0, p1}, Landroidx/media3/ui/x;->i(I)V

    iget-boolean p1, v0, Landroidx/media3/ui/x;->B:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Landroidx/media3/ui/x;->s:Landroidx/media3/ui/p;

    iget-object v1, p0, Landroidx/media3/ui/x$c;->a:Landroidx/media3/ui/k;

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/media3/ui/x;->B:Z

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/media3/ui/x$c;->b:Landroidx/media3/ui/x;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/media3/ui/x;->i(I)V

    return-void
.end method
