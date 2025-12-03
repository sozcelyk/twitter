.class public final Landroidx/compose/animation/u0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/u0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/n0;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/animation/m1;

.field public final synthetic g:Landroidx/compose/animation/o1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/u0;->f:Landroidx/compose/animation/m1;

    iput-object p2, p0, Landroidx/compose/animation/u0;->g:Landroidx/compose/animation/o1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/n0;

    sget-object v0, Landroidx/compose/animation/u0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Landroidx/compose/animation/u0;->g:Landroidx/compose/animation/o1;

    invoke-virtual {p1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz p1, :cond_2

    iget p1, p1, Landroidx/compose/animation/y1;->a:F

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Landroidx/compose/animation/u0;->f:Landroidx/compose/animation/m1;

    invoke-virtual {p1}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz p1, :cond_2

    iget p1, p1, Landroidx/compose/animation/y1;->a:F

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
