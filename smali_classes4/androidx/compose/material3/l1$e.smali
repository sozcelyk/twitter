.class public final Landroidx/compose/material3/l1$e;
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

.field public final synthetic g:Landroidx/compose/material3/j1;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/w3;Landroidx/compose/material3/j1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/l1$e;->f:Landroidx/compose/material3/w3;

    iput-object p2, p0, Landroidx/compose/material3/l1$e;->g:Landroidx/compose/material3/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v5}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Landroidx/compose/material3/d1;->a:Landroidx/compose/material3/d1;

    iget-object p1, p0, Landroidx/compose/material3/l1$e;->f:Landroidx/compose/material3/w3;

    invoke-interface {p1}, Landroidx/compose/material3/w3;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1}, Landroidx/compose/material3/w3;->g()I

    move-result v2

    iget-object v3, p0, Landroidx/compose/material3/l1$e;->g:Landroidx/compose/material3/j1;

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object p2, Landroidx/compose/material3/l1;->f:Landroidx/compose/foundation/layout/w1;

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/s1;->e(Landroidx/compose/ui/j;Landroidx/compose/foundation/layout/u1;)Landroidx/compose/ui/j;

    move-result-object v4

    const/16 v6, 0x6c00

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/material3/d1;->a(Ljava/lang/Long;ILandroidx/compose/material3/j1;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
