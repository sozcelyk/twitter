.class public final Landroidx/compose/material3/z8$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/z8;->b(JJZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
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
        "Ljava/lang/Boolean;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/animation/core/i0<",
        "Landroidx/compose/ui/graphics/q1;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material3/z8$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/z8$d;

    invoke-direct {v0}, Landroidx/compose/material3/z8$d;-><init>()V

    sput-object v0, Landroidx/compose/material3/z8$d;->f:Landroidx/compose/material3/z8$d;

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

    const p3, -0x359f2a6f

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p3, v0}, Landroidx/compose/animation/core/e2$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 p3, 0x64

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    new-instance v0, Landroidx/compose/animation/core/s2;

    const/16 v1, 0x96

    invoke-direct {v0, v1, p3, p1}, Landroidx/compose/animation/core/s2;-><init>(IILandroidx/compose/animation/core/d0;)V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p3, v0, p1, v1}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object v0

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
