.class public final Landroidx/compose/material/a3$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a3;->a(ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroidx/compose/ui/node/f2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/node/f2<",
            "Landroidx/compose/ui/layout/y;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Landroidx/compose/runtime/t1;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/node/f2;ILandroidx/compose/runtime/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/compose/ui/node/f2<",
            "Landroidx/compose/ui/layout/y;",
            ">;I",
            "Landroidx/compose/runtime/t1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/a3$d;->f:Landroid/view/View;

    iput-object p2, p0, Landroidx/compose/material/a3$d;->g:Landroidx/compose/ui/node/f2;

    iput p3, p0, Landroidx/compose/material/a3$d;->h:I

    iput-object p4, p0, Landroidx/compose/material/a3$d;->i:Landroidx/compose/runtime/t1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroidx/compose/runtime/o0;

    new-instance p1, Landroidx/compose/material/k4;

    new-instance v0, Landroidx/compose/material/d3;

    iget v1, p0, Landroidx/compose/material/a3$d;->h:I

    iget-object v2, p0, Landroidx/compose/material/a3$d;->i:Landroidx/compose/runtime/t1;

    iget-object v3, p0, Landroidx/compose/material/a3$d;->f:Landroid/view/View;

    iget-object v4, p0, Landroidx/compose/material/a3$d;->g:Landroidx/compose/ui/node/f2;

    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/material/d3;-><init>(Landroid/view/View;Landroidx/compose/ui/node/f2;ILandroidx/compose/runtime/t1;)V

    invoke-direct {p1, v0, v3}, Landroidx/compose/material/k4;-><init>(Landroidx/compose/material/d3;Landroid/view/View;)V

    new-instance v0, Landroidx/compose/material/b3;

    invoke-direct {v0, p1}, Landroidx/compose/material/b3;-><init>(Landroidx/compose/material/k4;)V

    return-object v0
.end method
