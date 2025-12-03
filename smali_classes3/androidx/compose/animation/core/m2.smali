.class public final Landroidx/compose/animation/core/m2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/core/e2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">.a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/animation/core/e2<",
            "Ljava/lang/Object;",
            ">.a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/m2;->f:Landroidx/compose/animation/core/e2;

    iput-object p2, p0, Landroidx/compose/animation/core/m2;->g:Landroidx/compose/animation/core/e2$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/compose/animation/core/l2;

    iget-object v0, p0, Landroidx/compose/animation/core/m2;->f:Landroidx/compose/animation/core/e2;

    iget-object v1, p0, Landroidx/compose/animation/core/m2;->g:Landroidx/compose/animation/core/e2$a;

    invoke-direct {p1, v0, v1}, Landroidx/compose/animation/core/l2;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2$a;)V

    return-object p1
.end method
