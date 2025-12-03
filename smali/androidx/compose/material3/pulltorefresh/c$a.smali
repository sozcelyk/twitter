.class public final Landroidx/compose/material3/pulltorefresh/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/pulltorefresh/c;->a(Landroidx/compose/material3/pulltorefresh/o;ZLandroidx/compose/ui/j;JJFLandroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/material3/pulltorefresh/o;


# direct methods
.method public constructor <init>(JLandroidx/compose/material3/pulltorefresh/o;)V
    .locals 0

    iput-wide p1, p0, Landroidx/compose/material3/pulltorefresh/c$a;->f:J

    iput-object p3, p0, Landroidx/compose/material3/pulltorefresh/c$a;->g:Landroidx/compose/material3/pulltorefresh/o;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->q(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->b()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    const p1, 0x2261d09b

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget v3, Landroidx/compose/material3/pulltorefresh/k;->a:F

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget p3, Landroidx/compose/material3/pulltorefresh/k;->c:F

    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v0

    iget-wide v1, p0, Landroidx/compose/material3/pulltorefresh/c$a;->f:J

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x186

    const/16 v9, 0x18

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    goto :goto_2

    :cond_4
    const p1, 0x22658829

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p1, p0, Landroidx/compose/material3/pulltorefresh/c$a;->g:Landroidx/compose/material3/pulltorefresh/o;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p3

    invoke-interface {p2}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_5

    sget-object p3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, p3, :cond_6

    :cond_5
    new-instance v0, Landroidx/compose/material3/pulltorefresh/b;

    invoke-direct {v0, p1}, Landroidx/compose/material3/pulltorefresh/b;-><init>(Landroidx/compose/material3/pulltorefresh/o;)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/a;

    iget-wide v1, p0, Landroidx/compose/material3/pulltorefresh/c$a;->f:J

    const/4 p1, 0x0

    invoke-static {v0, v1, v2, p2, p1}, Landroidx/compose/material3/pulltorefresh/k;->a(Lkotlin/jvm/functions/a;JLandroidx/compose/runtime/l;I)V

    invoke-interface {p2}, Landroidx/compose/runtime/l;->m()V

    :goto_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
