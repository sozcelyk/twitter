.class public final Landroidx/compose/ui/platform/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/coroutines/j0;",
        "Landroidx/compose/ui/platform/f1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/p;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/v;->f:Landroidx/compose/ui/platform/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/j0;

    new-instance v0, Landroidx/compose/ui/platform/f1;

    iget-object v1, p0, Landroidx/compose/ui/platform/v;->f:Landroidx/compose/ui/platform/p;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/p;->getTextInputService()Landroidx/compose/ui/text/input/q0;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1}, Landroidx/compose/ui/platform/f1;-><init>(Landroidx/compose/ui/platform/p;Landroidx/compose/ui/text/input/q0;Lkotlinx/coroutines/j0;)V

    return-object v0
.end method
