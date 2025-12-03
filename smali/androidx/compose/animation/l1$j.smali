.class public final Landroidx/compose/animation/l1$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/l1;-><init>(Landroidx/compose/animation/core/e2;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/core/e2$a;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Lkotlin/jvm/functions/a;Landroidx/compose/animation/u1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/core/e2$b<",
        "Landroidx/compose/animation/n0;",
        ">;",
        "Landroidx/compose/animation/core/i0<",
        "Landroidx/compose/ui/unit/n;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/l1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/l1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/l1$j;->f:Landroidx/compose/animation/l1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/animation/core/e2$b;

    sget-object v0, Landroidx/compose/animation/n0;->PreEnter:Landroidx/compose/animation/n0;

    sget-object v1, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    invoke-interface {p1, v0, v1}, Landroidx/compose/animation/core/e2$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Landroidx/compose/animation/l1$j;->f:Landroidx/compose/animation/l1;

    if-eqz v0, :cond_1

    iget-object p1, v2, Landroidx/compose/animation/l1;->r:Landroidx/compose/animation/m1;

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->b:Landroidx/compose/animation/j3;

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/j3;->b:Landroidx/compose/animation/core/i0;

    if-nez p1, :cond_4

    :cond_0
    sget-object p1, Landroidx/compose/animation/p0;->c:Landroidx/compose/animation/core/s1;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/animation/n0;->PostExit:Landroidx/compose/animation/n0;

    invoke-interface {p1, v1, v0}, Landroidx/compose/animation/core/e2$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v2, Landroidx/compose/animation/l1;->s:Landroidx/compose/animation/o1;

    invoke-virtual {p1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->b:Landroidx/compose/animation/j3;

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/compose/animation/j3;->b:Landroidx/compose/animation/core/i0;

    if-nez p1, :cond_4

    :cond_2
    sget-object p1, Landroidx/compose/animation/p0;->c:Landroidx/compose/animation/core/s1;

    goto :goto_0

    :cond_3
    sget-object p1, Landroidx/compose/animation/p0;->c:Landroidx/compose/animation/core/s1;

    :cond_4
    :goto_0
    return-object p1
.end method
