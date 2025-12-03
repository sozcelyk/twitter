.class public final Lcom/x/inlineactionbar/sheet/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/text/b$c<",
        "Ljava/lang/String;",
        ">;",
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

    iput-object p3, p0, Lcom/x/inlineactionbar/sheet/g;->f:Lkotlinx/coroutines/j0;

    iput-object p1, p0, Lcom/x/inlineactionbar/sheet/g;->g:Landroidx/compose/material3/t7;

    iput-object p2, p0, Lcom/x/inlineactionbar/sheet/g;->h:Lkotlin/jvm/functions/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/text/b$c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/x/inlineactionbar/sheet/f;

    iget-object v0, p0, Lcom/x/inlineactionbar/sheet/g;->g:Landroidx/compose/material3/t7;

    iget-object v1, p0, Lcom/x/inlineactionbar/sheet/g;->h:Lkotlin/jvm/functions/a;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcom/x/inlineactionbar/sheet/f;-><init>(Landroidx/compose/material3/t7;Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/x/inlineactionbar/sheet/g;->f:Lkotlinx/coroutines/j0;

    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
