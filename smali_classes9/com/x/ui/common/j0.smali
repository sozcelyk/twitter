.class public final Lcom/x/ui/common/j0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/layout/r2;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/unit/e;

.field public final synthetic g:Landroidx/compose/runtime/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/t1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/j0;->f:Landroidx/compose/ui/unit/e;

    iput-object p2, p0, Lcom/x/ui/common/j0;->g:Landroidx/compose/runtime/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/foundation/layout/r2;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/ui/common/j0;->f:Landroidx/compose/ui/unit/e;

    invoke-interface {p1, v0}, Landroidx/compose/foundation/layout/r2;->c(Landroidx/compose/ui/unit/e;)I

    move-result p1

    iget-object v0, p0, Lcom/x/ui/common/j0;->g:Landroidx/compose/runtime/t1;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/t1;->f(I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
