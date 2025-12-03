.class public final Lcom/x/ui/common/text/c;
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
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/t1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/ui/common/text/c;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/x/ui/common/text/c;->g:Landroidx/compose/runtime/t1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/x/ui/common/text/c;->f:Landroidx/compose/runtime/w1;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/x/ui/common/text/c;->g:Landroidx/compose/runtime/t1;

    const v1, 0x7fffffff

    invoke-interface {v0, v1}, Landroidx/compose/runtime/t1;->f(I)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
