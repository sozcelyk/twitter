.class public final Landroidx/compose/animation/r$b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/r$b;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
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
        "TS;>;",
        "Landroidx/compose/animation/core/i0<",
        "Landroidx/compose/ui/unit/q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/r<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/animation/r$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/r<",
            "TS;>.b;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/animation/r;Landroidx/compose/animation/r$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/r<",
            "TS;>;",
            "Landroidx/compose/animation/r<",
            "TS;>.b;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/animation/r$b$b;->f:Landroidx/compose/animation/r;

    iput-object p2, p0, Landroidx/compose/animation/r$b$b;->g:Landroidx/compose/animation/r$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/animation/core/e2$b;

    iget-object v0, p0, Landroidx/compose/animation/r$b$b;->f:Landroidx/compose/animation/r;

    iget-object v1, v0, Landroidx/compose/animation/r;->d:Landroidx/collection/l0;

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/h4;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/q;

    iget-wide v4, v1, Landroidx/compose/ui/unit/q;->a:J

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v4, v2

    :goto_0
    iget-object v0, v0, Landroidx/compose/animation/r;->d:Landroidx/collection/l0;

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/h4;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v2, p1, Landroidx/compose/ui/unit/q;->a:J

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/ui/unit/q;->Companion:Landroidx/compose/ui/unit/q$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    iget-object p1, p0, Landroidx/compose/animation/r$b$b;->g:Landroidx/compose/animation/r$b;

    iget-object p1, p1, Landroidx/compose/animation/r$b;->b:Landroidx/compose/runtime/h4;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/animation/f3;

    if-eqz p1, :cond_2

    invoke-interface {p1, v4, v5, v2, v3}, Landroidx/compose/animation/f3;->b(JJ)Landroidx/compose/animation/core/i0;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    const/4 p1, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p1, v0}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p1

    :cond_3
    return-object p1
.end method
