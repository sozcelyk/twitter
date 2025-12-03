.class public final Landroidx/compose/ui/platform/d5;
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
.field public final synthetic f:Landroidx/compose/ui/platform/a;

.field public final synthetic g:Landroidx/compose/ui/platform/e5;

.field public final synthetic h:Landroidx/customview/poolingcontainer/b;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/a;Landroidx/compose/ui/platform/e5;Landroidx/compose/ui/platform/c5;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/d5;->f:Landroidx/compose/ui/platform/a;

    iput-object p2, p0, Landroidx/compose/ui/platform/d5;->g:Landroidx/compose/ui/platform/e5;

    iput-object p3, p0, Landroidx/compose/ui/platform/d5;->h:Landroidx/customview/poolingcontainer/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/platform/d5;->f:Landroidx/compose/ui/platform/a;

    iget-object v1, p0, Landroidx/compose/ui/platform/d5;->g:Landroidx/compose/ui/platform/e5;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/d5;->h:Landroidx/customview/poolingcontainer/b;

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/customview/poolingcontainer/a;->b(Landroid/view/View;)Landroidx/customview/poolingcontainer/c;

    move-result-object v0

    iget-object v0, v0, Landroidx/customview/poolingcontainer/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
