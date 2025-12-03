.class public final Landroidx/transition/w$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/transition/w;


# direct methods
.method public constructor <init>(Landroidx/transition/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/transition/w$a;->a:Landroidx/transition/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Landroidx/transition/w$a;->a:Landroidx/transition/w;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object v1, v0, Landroidx/transition/w;->a:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v2, v0, Landroidx/transition/w;->b:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v1, v0, Landroidx/transition/w;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/transition/w;->a:Landroid/view/ViewGroup;

    iput-object v1, v0, Landroidx/transition/w;->b:Landroid/view/View;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
