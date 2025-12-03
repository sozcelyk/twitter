.class public final Landroidx/compose/ui/window/g$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/window/g;->a(Landroidx/compose/ui/window/e0;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/window/w;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/window/f0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/unit/s;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/w;Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Ljava/lang/String;Landroidx/compose/ui/unit/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/window/w;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/window/f0;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/unit/s;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/ui/window/g$b;->f:Landroidx/compose/ui/window/w;

    iput-object p2, p0, Landroidx/compose/ui/window/g$b;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/ui/window/g$b;->h:Landroidx/compose/ui/window/f0;

    iput-object p4, p0, Landroidx/compose/ui/window/g$b;->i:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/ui/window/g$b;->j:Landroidx/compose/ui/unit/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/ui/window/g$b;->f:Landroidx/compose/ui/window/w;

    iget-object v0, p1, Landroidx/compose/ui/window/w;->o:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p1, Landroidx/compose/ui/window/w;->n:Landroid/view/WindowManager;

    invoke-interface {v1, p1, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Landroidx/compose/ui/window/g$b;->g:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Landroidx/compose/ui/window/g$b;->h:Landroidx/compose/ui/window/f0;

    iget-object v2, p0, Landroidx/compose/ui/window/g$b;->i:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/ui/window/g$b;->j:Landroidx/compose/ui/unit/s;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/compose/ui/window/w;->l(Lkotlin/jvm/functions/a;Landroidx/compose/ui/window/f0;Ljava/lang/String;Landroidx/compose/ui/unit/s;)V

    new-instance v0, Landroidx/compose/ui/window/h;

    invoke-direct {v0, p1}, Landroidx/compose/ui/window/h;-><init>(Landroidx/compose/ui/window/w;)V

    return-object v0
.end method
