.class public final Landroidx/compose/ui/window/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/window/w;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/w;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/h;->a:Landroidx/compose/ui/window/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/window/h;->a:Landroidx/compose/ui/window/w;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/a;->d()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/lifecycle/h1;->b(Landroid/view/View;Landroidx/lifecycle/x;)V

    iget-object v1, v0, Landroidx/compose/ui/window/w;->n:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void
.end method
