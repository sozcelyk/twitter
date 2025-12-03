.class public final Landroidx/compose/foundation/layout/t2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/layout/u2;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/u2;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/layout/t2;->f:Landroidx/compose/foundation/layout/u2;

    iput-object p2, p0, Landroidx/compose/foundation/layout/t2;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/foundation/layout/t2;->f:Landroidx/compose/foundation/layout/u2;

    iget v0, p1, Landroidx/compose/foundation/layout/u2;->t:I

    iget-object v1, p0, Landroidx/compose/foundation/layout/t2;->g:Landroid/view/View;

    if-nez v0, :cond_1

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object v0, p1, Landroidx/compose/foundation/layout/u2;->u:Landroidx/compose/foundation/layout/c1;

    invoke-static {v1, v0}, Landroidx/core/view/z0$d;->u(Landroid/view/View;Landroidx/core/view/d0;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v1, v0}, Landroidx/core/view/z0;->s(Landroid/view/View;Landroidx/core/view/t1$b;)V

    :cond_1
    iget v0, p1, Landroidx/compose/foundation/layout/u2;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/compose/foundation/layout/u2;->t:I

    new-instance v0, Landroidx/compose/foundation/layout/s2;

    invoke-direct {v0, p1, v1}, Landroidx/compose/foundation/layout/s2;-><init>(Landroidx/compose/foundation/layout/u2;Landroid/view/View;)V

    return-object v0
.end method
