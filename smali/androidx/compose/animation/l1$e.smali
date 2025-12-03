.class public final Landroidx/compose/animation/l1$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/l1;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/n0;",
        "Landroidx/compose/ui/unit/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/l1;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Landroidx/compose/animation/l1;J)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/l1$e;->f:Landroidx/compose/animation/l1;

    iput-wide p2, p0, Landroidx/compose/animation/l1$e;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/animation/n0;

    iget-object v0, p0, Landroidx/compose/animation/l1$e;->f:Landroidx/compose/animation/l1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/animation/l1$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    iget-wide v2, p0, Landroidx/compose/animation/l1$e;->g:J

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Landroidx/compose/animation/l1;->s:Landroidx/compose/animation/o1;

    invoke-virtual {p1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/compose/animation/e0;->b:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_2

    new-instance v0, Landroidx/compose/ui/unit/q;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v2, p1, Landroidx/compose/ui/unit/q;->a:J

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, v0, Landroidx/compose/animation/l1;->r:Landroidx/compose/animation/m1;

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->c:Landroidx/compose/animation/e0;

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroidx/compose/animation/e0;->b:Lkotlin/jvm/functions/l;

    if-eqz p1, :cond_2

    new-instance v0, Landroidx/compose/ui/unit/q;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v2, p1, Landroidx/compose/ui/unit/q;->a:J

    :cond_2
    :goto_0
    new-instance p1, Landroidx/compose/ui/unit/q;

    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/unit/q;-><init>(J)V

    return-object p1
.end method
