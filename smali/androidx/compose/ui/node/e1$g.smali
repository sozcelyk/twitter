.class public final Landroidx/compose/ui/node/e1$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/e1;-><init>(Landroidx/compose/ui/node/f0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/graphics/i1;",
        "Landroidx/compose/ui/graphics/layer/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/node/e1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/node/e1$g;->f:Landroidx/compose/ui/node/e1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/graphics/i1;

    check-cast p2, Landroidx/compose/ui/graphics/layer/c;

    iget-object v0, p0, Landroidx/compose/ui/node/e1$g;->f:Landroidx/compose/ui/node/e1;

    iget-object v1, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    invoke-static {v1}, Landroidx/compose/ui/node/i0;->a(Landroidx/compose/ui/node/f0;)Landroidx/compose/ui/node/r1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/r1;->getSnapshotObserver()Landroidx/compose/ui/node/b2;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/node/e1;->V2:Landroidx/compose/ui/node/e1$c;

    new-instance v3, Landroidx/compose/ui/node/f1;

    invoke-direct {v3, v0, p1, p2}, Landroidx/compose/ui/node/f1;-><init>(Landroidx/compose/ui/node/e1;Landroidx/compose/ui/graphics/i1;Landroidx/compose/ui/graphics/layer/c;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/compose/ui/node/b2;->a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/ui/node/e1;->X1:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/compose/ui/node/e1;->X1:Z

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
