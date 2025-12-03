.class public final Landroidx/compose/material3/i2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/internal/t;

.field public final synthetic g:Landroidx/compose/material3/internal/x;

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/material3/internal/s;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Landroidx/compose/material3/j1;

.field public final synthetic l:Landroidx/compose/material3/l7;

.field public final synthetic m:Landroidx/compose/material3/b1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/t;Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/s;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/internal/t;",
            "Landroidx/compose/material3/internal/x;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/s;",
            "Ljava/lang/Long;",
            "Landroidx/compose/material3/j1;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/b1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/i2;->f:Landroidx/compose/material3/internal/t;

    iput-object p2, p0, Landroidx/compose/material3/i2;->g:Landroidx/compose/material3/internal/x;

    iput-object p3, p0, Landroidx/compose/material3/i2;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/compose/material3/i2;->i:Landroidx/compose/material3/internal/s;

    iput-object p5, p0, Landroidx/compose/material3/i2;->j:Ljava/lang/Long;

    iput-object p6, p0, Landroidx/compose/material3/i2;->k:Landroidx/compose/material3/j1;

    iput-object p7, p0, Landroidx/compose/material3/i2;->l:Landroidx/compose/material3/l7;

    iput-object p8, p0, Landroidx/compose/material3/i2;->m:Landroidx/compose/material3/b1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr v0, p4

    :cond_3
    and-int/lit16 p4, v0, 0x93

    const/16 v0, 0x92

    if-ne p4, v0, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p4

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    iget-object p4, p0, Landroidx/compose/material3/i2;->f:Landroidx/compose/material3/internal/t;

    iget-object v0, p0, Landroidx/compose/material3/i2;->g:Landroidx/compose/material3/internal/x;

    invoke-virtual {p4, v0, p2}, Landroidx/compose/material3/internal/t;->j(Landroidx/compose/material3/internal/x;I)Landroidx/compose/material3/internal/x;

    move-result-object v0

    sget-object p2, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    invoke-static {p1, p2}, Landroidx/compose/foundation/lazy/c;->b(Landroidx/compose/foundation/lazy/c;Landroidx/compose/ui/j$a;)Landroidx/compose/ui/j;

    move-result-object p1

    iget-object v1, p0, Landroidx/compose/material3/i2;->h:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/material3/i2;->j:Ljava/lang/Long;

    iget-object v6, p0, Landroidx/compose/material3/i2;->k:Landroidx/compose/material3/j1;

    iget-object v7, p0, Landroidx/compose/material3/i2;->l:Landroidx/compose/material3/l7;

    iget-object v8, p0, Landroidx/compose/material3/i2;->m:Landroidx/compose/material3/b1;

    sget-object p2, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    const/4 p4, 0x0

    invoke-static {p2, p4}, Landroidx/compose/foundation/layout/n;->e(Landroidx/compose/ui/c;Z)Landroidx/compose/ui/layout/x0;

    move-result-object p2

    invoke-interface {p3}, Landroidx/compose/runtime/l;->M()I

    move-result p4

    invoke-interface {p3}, Landroidx/compose/runtime/l;->d()Landroidx/compose/runtime/i2;

    move-result-object v2

    invoke-static {p3, p1}, Landroidx/compose/ui/h;->d(Landroidx/compose/runtime/l;Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    sget-object v3, Landroidx/compose/ui/node/g;->Companion:Landroidx/compose/ui/node/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/node/g$a;->b:Landroidx/compose/ui/node/f0$a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->x()Landroidx/compose/runtime/f;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/f;

    if-eqz v5, :cond_9

    invoke-interface {p3}, Landroidx/compose/runtime/l;->j()V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->v()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p3, v3}, Landroidx/compose/runtime/l;->L(Lkotlin/jvm/functions/a;)V

    goto :goto_4

    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/l;->e()V

    :goto_4
    sget-object v3, Landroidx/compose/ui/node/g$a;->g:Landroidx/compose/ui/node/g$a$d;

    invoke-static {p3, p2, v3}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p2, Landroidx/compose/ui/node/g$a;->f:Landroidx/compose/ui/node/g$a$f;

    invoke-static {p3, v2, p2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    sget-object p2, Landroidx/compose/ui/node/g$a;->j:Landroidx/compose/ui/node/g$a$a;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->v()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {p3}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {p4, p3, p4, p2}, Landroidx/compose/animation/k0;->h(ILandroidx/compose/runtime/l;ILandroidx/compose/ui/node/g$a$a;)V

    :cond_8
    sget-object p2, Landroidx/compose/ui/node/g$a;->d:Landroidx/compose/ui/node/g$a$e;

    invoke-static {p3, p1, p2}, Landroidx/compose/runtime/m4;->a(Landroidx/compose/runtime/l;Ljava/lang/Object;Lkotlin/jvm/functions/p;)V

    iget-object p1, p0, Landroidx/compose/material3/i2;->i:Landroidx/compose/material3/internal/s;

    iget-wide v2, p1, Landroidx/compose/material3/internal/s;->d:J

    const/4 v5, 0x0

    const v10, 0x36000

    move-object v9, p3

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/l1;->h(Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->g()V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/j;->b()V

    const/4 p1, 0x0

    throw p1
.end method
