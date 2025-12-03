.class public final Landroidx/compose/animation/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/w0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/n0;",
        "Landroidx/compose/ui/graphics/n3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/graphics/n3;

.field public final synthetic g:Landroidx/compose/animation/m1;

.field public final synthetic h:Landroidx/compose/animation/o1;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/n3;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/animation/w0;->f:Landroidx/compose/ui/graphics/n3;

    iput-object p2, p0, Landroidx/compose/animation/w0;->g:Landroidx/compose/animation/m1;

    iput-object p3, p0, Landroidx/compose/animation/w0;->h:Landroidx/compose/animation/o1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/animation/n0;

    sget-object v0, Landroidx/compose/animation/w0$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    iget-object v1, p0, Landroidx/compose/animation/w0;->h:Landroidx/compose/animation/o1;

    iget-object v2, p0, Landroidx/compose/animation/w0;->g:Landroidx/compose/animation/m1;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    invoke-virtual {v1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/compose/ui/graphics/n3;

    iget-wide v1, p1, Landroidx/compose/animation/y1;->b:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz p1, :cond_4

    new-instance v0, Landroidx/compose/ui/graphics/n3;

    iget-wide v1, p1, Landroidx/compose/animation/y1;->b:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v2}, Landroidx/compose/animation/m1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz p1, :cond_3

    new-instance v0, Landroidx/compose/ui/graphics/n3;

    iget-wide v1, p1, Landroidx/compose/animation/y1;->b:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroidx/compose/animation/o1;->a()Landroidx/compose/animation/o3;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/o3;->d:Landroidx/compose/animation/y1;

    if-eqz p1, :cond_4

    new-instance v0, Landroidx/compose/ui/graphics/n3;

    iget-wide v1, p1, Landroidx/compose/animation/y1;->b:J

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/compose/animation/w0;->f:Landroidx/compose/ui/graphics/n3;

    :goto_0
    if-eqz v0, :cond_6

    iget-wide v0, v0, Landroidx/compose/ui/graphics/n3;->a:J

    goto :goto_1

    :cond_6
    sget-object p1, Landroidx/compose/ui/graphics/n3;->Companion:Landroidx/compose/ui/graphics/n3$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/n3;->b:J

    :goto_1
    new-instance p1, Landroidx/compose/ui/graphics/n3;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/n3;-><init>(J)V

    return-object p1
.end method
