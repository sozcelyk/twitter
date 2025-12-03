.class public final Landroidx/compose/ui/platform/d1;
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
        "Landroidx/compose/ui/platform/a3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/p3;

.field public final synthetic g:Landroidx/compose/ui/platform/f1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p3;Landroidx/compose/ui/platform/f1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/d1;->f:Landroidx/compose/ui/platform/p3;

    iput-object p2, p0, Landroidx/compose/ui/platform/d1;->g:Landroidx/compose/ui/platform/f1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/j0;

    new-instance p1, Landroidx/compose/ui/platform/a3;

    new-instance v0, Landroidx/compose/ui/platform/c1;

    iget-object v1, p0, Landroidx/compose/ui/platform/d1;->g:Landroidx/compose/ui/platform/f1;

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/c1;-><init>(Landroidx/compose/ui/platform/f1;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/d1;->f:Landroidx/compose/ui/platform/p3;

    invoke-direct {p1, v1, v0}, Landroidx/compose/ui/platform/a3;-><init>(Landroidx/compose/ui/platform/p3;Landroidx/compose/ui/platform/c1;)V

    return-object p1
.end method
