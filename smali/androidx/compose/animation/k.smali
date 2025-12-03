.class public final Landroidx/compose/animation/k;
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
.field public final synthetic f:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/animation/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/r<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/r;Ljava/lang/Object;Landroidx/compose/animation/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/r<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Landroidx/compose/animation/r<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/k;->f:Landroidx/compose/runtime/snapshots/r;

    iput-object p2, p0, Landroidx/compose/animation/k;->g:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/animation/k;->h:Landroidx/compose/animation/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/compose/animation/j;

    iget-object v0, p0, Landroidx/compose/animation/k;->g:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/animation/k;->h:Landroidx/compose/animation/r;

    iget-object v2, p0, Landroidx/compose/animation/k;->f:Landroidx/compose/runtime/snapshots/r;

    invoke-direct {p1, v2, v0, v1}, Landroidx/compose/animation/j;-><init>(Landroidx/compose/runtime/snapshots/r;Ljava/lang/Object;Landroidx/compose/animation/r;)V

    return-object p1
.end method
