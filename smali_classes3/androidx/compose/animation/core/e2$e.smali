.class public final Landroidx/compose/animation/core/e2$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/e2;->a(Ljava/lang/Object;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlinx/coroutines/j0;

.field public final synthetic g:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/j0;Landroidx/compose/animation/core/e2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/j0;",
            "Landroidx/compose/animation/core/e2<",
            "TS;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/e2$e;->f:Lkotlinx/coroutines/j0;

    iput-object p2, p0, Landroidx/compose/animation/core/e2$e;->g:Landroidx/compose/animation/core/e2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/o0;

    sget-object p1, Lkotlinx/coroutines/l0;->UNDISPATCHED:Lkotlinx/coroutines/l0;

    new-instance v0, Landroidx/compose/animation/core/f2;

    iget-object v1, p0, Landroidx/compose/animation/core/e2$e;->g:Landroidx/compose/animation/core/e2;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/compose/animation/core/f2;-><init>(Landroidx/compose/animation/core/e2;Lkotlin/coroutines/d;)V

    const/4 v1, 0x1

    iget-object v3, p0, Landroidx/compose/animation/core/e2$e;->f:Lkotlinx/coroutines/j0;

    invoke-static {v3, v2, p1, v0, v1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    new-instance p1, Landroidx/compose/animation/core/g2;

    invoke-direct {p1}, Landroidx/compose/animation/core/g2;-><init>()V

    return-object p1
.end method
