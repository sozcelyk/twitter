.class public final Landroidx/compose/ui/viewinterop/c$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/c;-><init>(Landroid/content/Context;Landroidx/compose/runtime/t;ILandroidx/compose/ui/input/nestedscroll/b;Landroid/view/View;Landroidx/compose/ui/node/r1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/node/r1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/viewinterop/c;

.field public final synthetic g:Landroidx/compose/ui/node/f0;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/j;Landroidx/compose/ui/node/f0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c$e;->f:Landroidx/compose/ui/viewinterop/c;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c$e;->g:Landroidx/compose/ui/node/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/node/r1;

    instance-of v0, p1, Landroidx/compose/ui/platform/p;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/ui/platform/p;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c$e;->f:Landroidx/compose/ui/viewinterop/c;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/q1;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/c$e;->g:Landroidx/compose/ui/node/f0;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/q1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Landroidx/compose/ui/platform/q;

    invoke-direct {v1, p1, v2, p1}, Landroidx/compose/ui/platform/q;-><init>(Landroidx/compose/ui/platform/p;Landroidx/compose/ui/node/f0;Landroidx/compose/ui/platform/p;)V

    invoke-static {v0, v1}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/c;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, v0, :cond_2

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/c;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
