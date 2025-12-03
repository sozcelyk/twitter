.class public final Landroidx/compose/animation/core/j2$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/core/j2;->a(Landroidx/compose/animation/core/e2;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/runtime/l;I)Landroidx/compose/animation/core/e2;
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
.field public final synthetic f:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/core/e2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/e2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/e2<",
            "TS;>;",
            "Landroidx/compose/animation/core/e2<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/core/j2$c;->f:Landroidx/compose/animation/core/e2;

    iput-object p2, p0, Landroidx/compose/animation/core/j2$c;->g:Landroidx/compose/animation/core/e2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/o0;

    iget-object p1, p0, Landroidx/compose/animation/core/j2$c;->f:Landroidx/compose/animation/core/e2;

    iget-object v0, p1, Landroidx/compose/animation/core/e2;->j:Landroidx/compose/runtime/snapshots/r;

    iget-object v1, p0, Landroidx/compose/animation/core/j2$c;->g:Landroidx/compose/animation/core/e2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroidx/compose/animation/core/k2;

    invoke-direct {v0, p1, v1}, Landroidx/compose/animation/core/k2;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2;)V

    return-object v0
.end method
