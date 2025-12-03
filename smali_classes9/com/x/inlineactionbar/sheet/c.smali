.class public final Lcom/x/inlineactionbar/sheet/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/ui/common/sheets/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Landroidx/compose/material3/t7;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/material3/t7;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/inlineactionbar/sheet/c;->f:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Lcom/x/inlineactionbar/sheet/c;->g:Landroidx/compose/material3/t7;

    iput-object p3, p0, Lcom/x/inlineactionbar/sheet/c;->h:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/x/inlineactionbar/sheet/c;->i:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lcom/x/ui/common/sheets/a;

    const-string p1, "it"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/x/inlineactionbar/sheet/b;

    iget-object v1, p0, Lcom/x/inlineactionbar/sheet/c;->g:Landroidx/compose/material3/t7;

    iget-object v3, p0, Lcom/x/inlineactionbar/sheet/c;->h:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/x/inlineactionbar/sheet/c;->i:Lkotlin/jvm/functions/a;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/x/inlineactionbar/sheet/b;-><init>(Landroidx/compose/material3/t7;Lcom/x/ui/common/sheets/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/x/inlineactionbar/sheet/c;->f:Lkotlinx/coroutines/j0;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
