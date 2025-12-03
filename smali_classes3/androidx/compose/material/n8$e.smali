.class public final Landroidx/compose/material/n8$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/n8;->a(Landroidx/compose/material/v3;JJLkotlin/jvm/functions/q;ZLkotlin/jvm/functions/t;Landroidx/compose/runtime/l;I)V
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
        "Landroidx/compose/material/v3;",
        ">;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/animation/core/i0<",
        "Ljava/lang/Float;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/material/n8$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/n8$e;

    invoke-direct {v0}, Landroidx/compose/material/n8$e;-><init>()V

    sput-object v0, Landroidx/compose/material/n8$e;->f:Landroidx/compose/material/n8$e;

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
    .locals 3

    check-cast p1, Landroidx/compose/animation/core/e2$b;

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0x405ece8d

    invoke-interface {p2, p3}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p3, Landroidx/compose/material/v3;->Focused:Landroidx/compose/material/v3;

    sget-object v0, Landroidx/compose/material/v3;->UnfocusedEmpty:Landroidx/compose/material/v3;

    invoke-interface {p1, p3, v0}, Landroidx/compose/animation/core/e2$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x43

    if-eqz v1, :cond_0

    sget-object p1, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, p3}, Landroidx/compose/animation/core/k;->d(IILandroidx/compose/animation/core/d0;I)Landroidx/compose/animation/core/s2;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-interface {p1, v0, p3}, Landroidx/compose/animation/core/e2$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    sget-object p3, Landroidx/compose/material/v3;->UnfocusedNotEmpty:Landroidx/compose/material/v3;

    invoke-interface {p1, p3, v0}, Landroidx/compose/animation/core/e2$b;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-static {p3, p3, v0, p1}, Landroidx/compose/animation/core/k;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/s1;

    move-result-object p1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p1, Landroidx/compose/animation/core/h0;->d:Landroidx/compose/animation/core/g0;

    new-instance p3, Landroidx/compose/animation/core/s2;

    const/16 v0, 0x53

    invoke-direct {p3, v0, v2, p1}, Landroidx/compose/animation/core/s2;-><init>(IILandroidx/compose/animation/core/d0;)V

    move-object p1, p3

    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
