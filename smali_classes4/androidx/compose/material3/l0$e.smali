.class public final Landroidx/compose/material3/l0$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l0;->b(ZLandroidx/compose/ui/state/a;Landroidx/compose/ui/j;Landroidx/compose/material3/j0;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/core/e2$b<",
        "Landroidx/compose/ui/state/a;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/animation/core/i0<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/l0$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/l0$e;

    invoke-direct {v0}, Landroidx/compose/material3/l0$e;-><init>()V

    sput-object v0, Landroidx/compose/material3/l0$e;->f:Landroidx/compose/material3/l0$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/core/e2$b;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0x4ef1fa91

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->d()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Landroidx/compose/ui/state/a;->Off:Landroidx/compose/ui/state/a;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_0

    new-instance p1, Landroidx/compose/animation/core/p1;

    invoke-direct {p1, v1}, Landroidx/compose/animation/core/p1;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/animation/core/e2$b;->b()Ljava/lang/Object;

    move-result-object p1

    const/16 p3, 0x64

    if-ne p1, v0, :cond_1

    new-instance p1, Landroidx/compose/animation/core/p1;

    invoke-direct {p1, p3}, Landroidx/compose/animation/core/p1;-><init>(I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x6

    const/4 v0, 0x0

    invoke-static {p3, v1, v0, p1}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object p1

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
