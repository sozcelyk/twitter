.class public final Landroidx/compose/ui/platform/z5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroidx/compose/runtime/u2;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/u2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/z5;->a:Landroid/view/View;

    iput-object p2, p0, Landroidx/compose/ui/platform/z5;->b:Landroidx/compose/runtime/u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/platform/z5;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/z5;->b:Landroidx/compose/runtime/u2;

    invoke-virtual {p1}, Landroidx/compose/runtime/u2;->x()V

    return-void
.end method
