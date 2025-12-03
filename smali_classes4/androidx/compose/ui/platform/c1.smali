.class public final Landroidx/compose/ui/platform/c1;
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
.field public final synthetic f:Landroidx/compose/ui/platform/f1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/f1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/c1;->f:Landroidx/compose/ui/platform/f1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/c1;->f:Landroidx/compose/ui/platform/f1;

    iget-object v0, v0, Landroidx/compose/ui/platform/f1;->c:Lkotlinx/coroutines/j0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
