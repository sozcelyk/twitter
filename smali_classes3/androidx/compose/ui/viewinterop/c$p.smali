.class public final Landroidx/compose/ui/viewinterop/c$p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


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
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/viewinterop/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c$p;->f:Landroidx/compose/ui/viewinterop/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c$p;->f:Landroidx/compose/ui/viewinterop/c;

    iget-boolean v1, v0, Landroidx/compose/ui/viewinterop/c;->e:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/viewinterop/c;->c(Landroidx/compose/ui/viewinterop/c;)Landroidx/compose/ui/node/b2;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/viewinterop/c;->L:Landroidx/compose/ui/viewinterop/c$a;

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/c;->getUpdate()Lkotlin/jvm/functions/a;

    move-result-object v3

    invoke-virtual {v1, v0, v2, v3}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    :cond_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
