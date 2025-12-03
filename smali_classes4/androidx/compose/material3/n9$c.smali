.class public final Landroidx/compose/material3/n9$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/n9;->a(Landroidx/compose/ui/layout/a1;Landroidx/compose/ui/layout/w0;J)Landroidx/compose/ui/layout/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:Landroidx/compose/material3/n9;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;Landroidx/compose/material3/n9;F)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/n9$c;->f:Landroidx/compose/ui/layout/w1;

    iput-object p2, p0, Landroidx/compose/material3/n9$c;->g:Landroidx/compose/material3/n9;

    iput p3, p0, Landroidx/compose/material3/n9$c;->h:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/material3/n9$c;->g:Landroidx/compose/material3/n9;

    iget-object v0, v0, Landroidx/compose/material3/n9;->q:Landroidx/compose/animation/core/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroidx/compose/material3/n9$c;->h:F

    :goto_0
    float-to-int v0, v0

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/material3/n9$c;->f:Landroidx/compose/ui/layout/w1;

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v0, v3, v1}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
