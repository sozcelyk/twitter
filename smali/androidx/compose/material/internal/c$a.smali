.class public final Landroidx/compose/material/internal/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/internal/c;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Landroidx/compose/material/internal/j;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/unit/s;


# direct methods
.method public constructor <init>(Landroidx/compose/material/internal/j;Lkotlin/jvm/functions/a;Ljava/lang/String;Landroidx/compose/ui/unit/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/internal/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/s;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/internal/c$a;->f:Landroidx/compose/material/internal/j;

    iput-object p2, p0, Landroidx/compose/material/internal/c$a;->g:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Landroidx/compose/material/internal/c$a;->h:Landroidx/compose/ui/unit/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/material/internal/c$a;->f:Landroidx/compose/material/internal/j;

    iget-object v0, p1, Landroidx/compose/material/internal/j;->l:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p1, Landroidx/compose/material/internal/j;->k:Landroid/view/WindowManager;

    invoke-interface {v1, p1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/compose/material/internal/c$a;->h:Landroidx/compose/ui/unit/s;

    iget-object v1, p0, Landroidx/compose/material/internal/c$a;->g:Lkotlin/jvm/functions/a;

    invoke-virtual {p1, v1, v0}, Landroidx/compose/material/internal/j;->j(Lkotlin/jvm/functions/a;Landroidx/compose/ui/unit/s;)V

    new-instance v0, Landroidx/compose/material/internal/b;

    invoke-direct {v0, p1}, Landroidx/compose/material/internal/b;-><init>(Landroidx/compose/material/internal/j;)V

    return-object v0
.end method
