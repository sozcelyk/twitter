.class public final Landroidx/compose/ui/platform/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/p;

.field public final synthetic g:Landroidx/compose/ui/viewinterop/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p;Landroidx/compose/ui/viewinterop/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/t;->f:Landroidx/compose/ui/platform/p;

    iput-object p2, p0, Landroidx/compose/ui/platform/t;->g:Landroidx/compose/ui/viewinterop/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/t;->f:Landroidx/compose/ui/platform/p;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/platform/t;->g:Landroidx/compose/ui/viewinterop/c;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/q1;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/q1;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Lkotlin/jvm/internal/s0;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
