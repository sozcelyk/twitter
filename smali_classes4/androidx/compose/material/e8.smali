.class public final Landroidx/compose/material/e8;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Float;

.field public final synthetic g:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLjava/lang/Float;Lkotlin/jvm/functions/p;)V
    .locals 0

    iput-object p3, p0, Landroidx/compose/material/e8;->f:Ljava/lang/Float;

    iput-object p4, p0, Landroidx/compose/material/e8;->g:Lkotlin/jvm/functions/p;

    iput-wide p1, p0, Landroidx/compose/material/e8;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/16 p2, 0x8

    iget-object v0, p0, Landroidx/compose/material/e8;->g:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Landroidx/compose/material/e8;->f:Ljava/lang/Float;

    if-eqz v1, :cond_2

    const v2, -0x463a5940

    invoke-interface {p1, v2}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v2, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    goto :goto_1

    :cond_2
    const v1, -0x46379f06

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v1, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    iget-wide v2, p0, Landroidx/compose/material/e8;->h:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/q1;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    invoke-static {v1, v0, p1, p2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
