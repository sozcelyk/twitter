.class public final Lcom/x/inlineactionbar/sheet/i;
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


# direct methods
.method public constructor <init>(Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlinx/coroutines/j0;)V
    .locals 0

    iput-object p3, p0, Lcom/x/inlineactionbar/sheet/i;->f:Lkotlinx/coroutines/j0;

    iput-object p1, p0, Lcom/x/inlineactionbar/sheet/i;->g:Landroidx/compose/material3/t7;

    iput-object p2, p0, Lcom/x/inlineactionbar/sheet/i;->h:Lkotlin/jvm/functions/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/x/inlineactionbar/sheet/h;

    iget-object v1, p0, Lcom/x/inlineactionbar/sheet/i;->g:Landroidx/compose/material3/t7;

    iget-object v2, p0, Lcom/x/inlineactionbar/sheet/i;->h:Lkotlin/jvm/functions/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/x/inlineactionbar/sheet/h;-><init>(Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/x/inlineactionbar/sheet/i;->f:Lkotlinx/coroutines/j0;

    invoke-static {v2, v3, v3, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
