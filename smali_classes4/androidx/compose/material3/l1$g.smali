.class public final Landroidx/compose/material3/l1$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/l1;->b(Landroidx/compose/material3/w3;Landroidx/compose/ui/j;Landroidx/compose/material3/j1;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;ZLandroidx/compose/material3/b1;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic f:Landroidx/compose/material3/w3;

.field public final synthetic g:Landroidx/compose/material3/internal/t;

.field public final synthetic h:Landroidx/compose/material3/j1;

.field public final synthetic i:Landroidx/compose/material3/b1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/w3;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/j1;Landroidx/compose/material3/b1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/l1$g;->f:Landroidx/compose/material3/w3;

    iput-object p2, p0, Landroidx/compose/material3/l1$g;->g:Landroidx/compose/material3/internal/t;

    iput-object p3, p0, Landroidx/compose/material3/l1$g;->h:Landroidx/compose/material3/j1;

    iput-object p4, p0, Landroidx/compose/material3/l1$g;->i:Landroidx/compose/material3/b1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v11}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Landroidx/compose/material3/l1$g;->f:Landroidx/compose/material3/w3;

    invoke-interface {p1}, Landroidx/compose/material3/w3;->d()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/material3/w3;->h()J

    move-result-wide v1

    invoke-interface {p1}, Landroidx/compose/material3/w3;->g()I

    move-result v3

    invoke-interface {v11, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v4, v5, :cond_3

    :cond_2
    new-instance v4, Landroidx/compose/material3/o1;

    invoke-direct {v4, p1}, Landroidx/compose/material3/o1;-><init>(Landroidx/compose/material3/w3;)V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/l;

    invoke-interface {v11, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v11}, Landroidx/compose/runtime/l;->F()Ljava/lang/Object;

    move-result-object v6

    if-nez p2, :cond_4

    sget-object p2, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v6, v5, :cond_5

    :cond_4
    new-instance v6, Landroidx/compose/material3/p1;

    invoke-direct {v6, p1}, Landroidx/compose/material3/p1;-><init>(Landroidx/compose/material3/w3;)V

    invoke-interface {v11, v6}, Landroidx/compose/runtime/l;->z(Ljava/lang/Object;)V

    :cond_5
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/l;

    iget-object v6, p0, Landroidx/compose/material3/l1$g;->g:Landroidx/compose/material3/internal/t;

    invoke-interface {p1}, Landroidx/compose/material3/w3;->e()Lkotlin/ranges/i;

    move-result-object v7

    iget-object v8, p0, Landroidx/compose/material3/l1$g;->h:Landroidx/compose/material3/j1;

    invoke-interface {p1}, Landroidx/compose/material3/w3;->c()Landroidx/compose/material3/l7;

    move-result-object v9

    iget-object v10, p0, Landroidx/compose/material3/l1$g;->i:Landroidx/compose/material3/b1;

    const/4 v12, 0x0

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/l1;->l(Ljava/lang/Long;JILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
