.class public final Landroidx/compose/ui/input/nestedscroll/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/coroutines/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/input/nestedscroll/d;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/nestedscroll/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/e;->f:Landroidx/compose/ui/input/nestedscroll/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/e;->f:Landroidx/compose/ui/input/nestedscroll/d;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/d;->l2()Lkotlinx/coroutines/j0;

    move-result-object v0

    return-object v0
.end method
