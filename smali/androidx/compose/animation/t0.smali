.class public final Landroidx/compose/animation/t0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/e2$b<",
        "Landroidx/compose/animation/n0;",
        ">;",
        "Landroidx/compose/animation/core/i0<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/m1;

.field public final synthetic g:Landroidx/compose/animation/o1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/t0;->f:Landroidx/compose/animation/m1;

    iput-object p2, p0, Landroidx/compose/animation/t0;->g:Landroidx/compose/animation/o1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/core/e2$b;

    sget-object v0, Landroidx/compose/animation/n0;->PreEnter:Landroidx/compose/animation/n0;

    sget-object v1, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/core/e2$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Landroidx/compose/animation/t0;->f:Landroidx/compose/animation/m1;

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/y1;->c:Landroidx/compose/animation/core/i0;

    if-nez p1, :cond_4

    :cond_0
    sget-object p1, Landroidx/compose/animation/p0;->b:Landroidx/compose/animation/core/s1;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/animation/n0;->PostExit:Landroidx/compose/animation/n0;

    invoke-interface {p1, v1, v0}, Landroidx/compose/animation/core/e2$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/compose/animation/t0;->g:Landroidx/compose/animation/o1;

    invoke-virtual {p1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/compose/animation/y1;->c:Landroidx/compose/animation/core/i0;

    if-nez p1, :cond_4

    :cond_2
    sget-object p1, Landroidx/compose/animation/p0;->b:Landroidx/compose/animation/core/s1;

    goto :goto_0

    :cond_3
    sget-object p1, Landroidx/compose/animation/p0;->b:Landroidx/compose/animation/core/s1;

    :cond_4
    :goto_0
    return-object p1
.end method
