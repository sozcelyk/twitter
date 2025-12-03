.class public final Landroidx/compose/material3/y6;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/layout/w1$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/layout/w1;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/y6;->f:Landroidx/compose/ui/layout/w1;

    iput p2, p0, Landroidx/compose/material3/y6;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget v0, p0, Landroidx/compose/material3/y6;->g:I

    neg-int v0, v0

    iget-object v1, p0, Landroidx/compose/material3/y6;->f:Landroidx/compose/ui/layout/w1;

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Landroidx/compose/ui/layout/w1$a;->e(Landroidx/compose/ui/layout/w1$a;Landroidx/compose/ui/layout/w1;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
