.class public final Landroidx/compose/material3/y7;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/semantics/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/v7;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/v7;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/y7;->f:Landroidx/compose/material3/v7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/semantics/c0;

    sget-object v0, Landroidx/compose/ui/semantics/g;->Companion:Landroidx/compose/ui/semantics/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/ui/semantics/z;->i(Landroidx/compose/ui/semantics/c0;)V

    new-instance v0, Landroidx/compose/material3/x7;

    iget-object v1, p0, Landroidx/compose/material3/y7;->f:Landroidx/compose/material3/v7;

    invoke-direct {v0, v1}, Landroidx/compose/material3/x7;-><init>(Landroidx/compose/material3/v7;)V

    sget-object v1, Landroidx/compose/ui/semantics/k;->t:Landroidx/compose/ui/semantics/b0;

    new-instance v2, Landroidx/compose/ui/semantics/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Landroidx/compose/ui/semantics/a;-><init>(Ljava/lang/String;Lkotlin/g;)V

    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/semantics/c0;->b(Landroidx/compose/ui/semantics/b0;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
