.class public final Landroidx/compose/ui/platform/j6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/platform/j6;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/j6;

    invoke-direct {v0}, Landroidx/compose/ui/platform/j6;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/j6;->a:Landroidx/compose/ui/platform/j6;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/p;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/platform/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_0
    return-void
.end method
