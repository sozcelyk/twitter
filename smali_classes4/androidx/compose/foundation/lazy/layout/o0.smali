.class public final Landroidx/compose/foundation/lazy/layout/o0;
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
.field public final synthetic f:Landroidx/compose/foundation/lazy/layout/b1;

.field public final synthetic g:Landroidx/compose/foundation/lazy/layout/f0;

.field public final synthetic h:Landroidx/compose/ui/layout/h2;

.field public final synthetic i:Landroidx/compose/foundation/lazy/layout/u1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/b1;Landroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/ui/layout/h2;Landroidx/compose/foundation/lazy/layout/u1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/o0;->f:Landroidx/compose/foundation/lazy/layout/b1;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/o0;->g:Landroidx/compose/foundation/lazy/layout/f0;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/o0;->h:Landroidx/compose/ui/layout/h2;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/o0;->i:Landroidx/compose/foundation/lazy/layout/u1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/r1;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->i:Landroidx/compose/foundation/lazy/layout/u1;

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/o0;->g:Landroidx/compose/foundation/lazy/layout/f0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/o0;->h:Landroidx/compose/ui/layout/h2;

    invoke-direct {p1, v1, v2, v0}, Landroidx/compose/foundation/lazy/layout/r1;-><init>(Landroidx/compose/foundation/lazy/layout/f0;Landroidx/compose/ui/layout/h2;Landroidx/compose/foundation/lazy/layout/u1;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/o0;->f:Landroidx/compose/foundation/lazy/layout/b1;

    iput-object p1, v0, Landroidx/compose/foundation/lazy/layout/b1;->d:Landroidx/compose/foundation/lazy/layout/r1;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/n0;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/lazy/layout/n0;-><init>(Landroidx/compose/foundation/lazy/layout/b1;)V

    return-object p1
.end method
