.class public final Landroidx/compose/material/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/material/internal/j;


# direct methods
.method public constructor <init>(Landroidx/compose/material/internal/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material/internal/b;->a:Landroidx/compose/material/internal/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/material/internal/b;->a:Landroidx/compose/material/internal/j;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/a;->d()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/lifecycle/h1;->b(Landroid/view/View;Landroidx/lifecycle/x;)V

    iget-object v1, v0, Landroidx/compose/material/internal/j;->j:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v0, Landroidx/compose/material/internal/j;->k:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void
.end method
