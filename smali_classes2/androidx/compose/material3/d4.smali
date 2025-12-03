.class public final Landroidx/compose/material3/d4;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/material/ripple/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/f4;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/f4;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/d4;->f:Landroidx/compose/material3/f4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/compose/material3/b7;->b:Landroidx/compose/runtime/p0;

    iget-object v1, p0, Landroidx/compose/material3/d4;->f:Landroidx/compose/material3/f4;

    invoke-static {v1, v0}, Landroidx/compose/ui/node/i;->a(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/z6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/material3/z6;->b:Landroidx/compose/material/ripple/i;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/material3/a7;->a:Landroidx/compose/material/ripple/i;

    :cond_1
    return-object v0
.end method
