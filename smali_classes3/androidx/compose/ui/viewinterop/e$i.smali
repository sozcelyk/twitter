.class public final Landroidx/compose/ui/viewinterop/e$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/e;->d(Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)Lkotlin/jvm/functions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/node/f0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/content/Context;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/runtime/t;

.field public final synthetic i:Landroidx/compose/runtime/saveable/n;

.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/t;Landroidx/compose/runtime/saveable/n;ILandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/content/Context;",
            "+TT;>;",
            "Landroidx/compose/runtime/t;",
            "Landroidx/compose/runtime/saveable/n;",
            "I",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/e$i;->f:Landroid/content/Context;

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/e$i;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/ui/viewinterop/e$i;->h:Landroidx/compose/runtime/t;

    iput-object p4, p0, Landroidx/compose/ui/viewinterop/e$i;->i:Landroidx/compose/runtime/saveable/n;

    iput p5, p0, Landroidx/compose/ui/viewinterop/e$i;->j:I

    iput-object p6, p0, Landroidx/compose/ui/viewinterop/e$i;->k:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, Landroidx/compose/ui/viewinterop/j;

    iget-object v1, p0, Landroidx/compose/ui/viewinterop/e$i;->f:Landroid/content/Context;

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/e$i;->g:Lkotlin/jvm/functions/l;

    iget-object v3, p0, Landroidx/compose/ui/viewinterop/e$i;->h:Landroidx/compose/runtime/t;

    iget-object v4, p0, Landroidx/compose/ui/viewinterop/e$i;->i:Landroidx/compose/runtime/saveable/n;

    iget v5, p0, Landroidx/compose/ui/viewinterop/e$i;->j:I

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/e$i;->k:Landroid/view/View;

    const-string v6, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/node/r1;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/viewinterop/j;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/t;Landroidx/compose/runtime/saveable/n;ILandroidx/compose/ui/node/r1;)V

    invoke-virtual {v7}, Landroidx/compose/ui/viewinterop/c;->getLayoutNode()Landroidx/compose/ui/node/f0;

    move-result-object v0

    return-object v0
.end method
