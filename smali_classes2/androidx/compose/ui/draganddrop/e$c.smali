.class public final Landroidx/compose/ui/draganddrop/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/draganddrop/e;->U0(Landroidx/compose/ui/draganddrop/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/draganddrop/e;",
        "Landroidx/compose/ui/node/k2$a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/m0;

.field public final synthetic g:Landroidx/compose/ui/draganddrop/e;

.field public final synthetic h:Landroidx/compose/ui/draganddrop/b;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Landroidx/compose/ui/draganddrop/e;Landroidx/compose/ui/draganddrop/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/e$c;->f:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Landroidx/compose/ui/draganddrop/e$c;->g:Landroidx/compose/ui/draganddrop/e;

    iput-object p3, p0, Landroidx/compose/ui/draganddrop/e$c;->h:Landroidx/compose/ui/draganddrop/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/node/k2;

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/draganddrop/e;

    iget-object v1, p0, Landroidx/compose/ui/draganddrop/e$c;->g:Landroidx/compose/ui/draganddrop/e;

    invoke-static {v1}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getDragAndDropManager()Landroidx/compose/ui/draganddrop/c;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/ui/draganddrop/c;->a(Landroidx/compose/ui/draganddrop/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/ui/draganddrop/e$c;->h:Landroidx/compose/ui/draganddrop/b;

    iget-object v2, v1, Landroidx/compose/ui/draganddrop/b;->a:Landroid/view/DragEvent;

    invoke-virtual {v2}, Landroid/view/DragEvent;->getX()F

    move-result v2

    iget-object v1, v1, Landroidx/compose/ui/draganddrop/b;->a:Landroid/view/DragEvent;

    invoke-virtual {v1}, Landroid/view/DragEvent;->getY()F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/draganddrop/h;->a(Landroidx/compose/ui/draganddrop/d;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/draganddrop/e$c;->f:Lkotlin/jvm/internal/m0;

    iput-object p1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    sget-object p1, Landroidx/compose/ui/node/k2$a$a;->CancelTraversal:Landroidx/compose/ui/node/k2$a$a;

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/node/k2$a$a;->ContinueTraversal:Landroidx/compose/ui/node/k2$a$a;

    :goto_1
    return-object p1
.end method
