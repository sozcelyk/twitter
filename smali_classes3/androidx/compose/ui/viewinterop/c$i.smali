.class public final Landroidx/compose/ui/viewinterop/c$i;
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
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/viewinterop/c;

.field public final synthetic g:Landroidx/compose/ui/node/f0;

.field public final synthetic h:Landroidx/compose/ui/viewinterop/c;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/j;Landroidx/compose/ui/node/f0;Landroidx/compose/ui/viewinterop/j;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/c$i;->f:Landroidx/compose/ui/viewinterop/c;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/c$i;->g:Landroidx/compose/ui/node/f0;

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/c$i;->h:Landroidx/compose/ui/viewinterop/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/f;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/f;->F0()Landroidx/compose/ui/graphics/drawscope/a$b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/a$b;->a()Landroidx/compose/ui/graphics/i1;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/c$i;->f:Landroidx/compose/ui/viewinterop/c;

    invoke-virtual {v0}, Landroidx/compose/ui/viewinterop/c;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/viewinterop/c;->y:Z

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/c$i;->g:Landroidx/compose/ui/node/f0;

    iget-object v1, v1, Landroidx/compose/ui/node/f0;->j:Landroidx/compose/ui/node/r1;

    instance-of v2, v1, Landroidx/compose/ui/platform/p;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/compose/ui/platform/p;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/graphics/h0;->a(Landroidx/compose/ui/graphics/i1;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/ui/platform/p;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/q1;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/c$i;->h:Landroidx/compose/ui/viewinterop/c;

    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/ui/viewinterop/c;->y:Z

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
