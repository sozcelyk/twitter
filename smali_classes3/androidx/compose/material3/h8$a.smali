.class public final Landroidx/compose/material3/h8$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/h8;->e(Landroidx/compose/ui/layout/a1;Ljava/util/List;J)Landroidx/compose/ui/layout/y0;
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

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/layout/w1;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/layout/w1;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/w1;ILandroidx/compose/ui/layout/w1;IILandroidx/compose/ui/layout/w1;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/h8$a;->f:Landroidx/compose/ui/layout/w1;

    iput p2, p0, Landroidx/compose/material3/h8$a;->g:I

    iput-object p3, p0, Landroidx/compose/material3/h8$a;->h:Landroidx/compose/ui/layout/w1;

    iput p4, p0, Landroidx/compose/material3/h8$a;->i:I

    iput p5, p0, Landroidx/compose/material3/h8$a;->j:I

    iput-object p6, p0, Landroidx/compose/material3/h8$a;->k:Landroidx/compose/ui/layout/w1;

    iput p7, p0, Landroidx/compose/material3/h8$a;->l:I

    iput p8, p0, Landroidx/compose/material3/h8$a;->m:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/layout/w1$a;

    iget-object v0, p0, Landroidx/compose/material3/h8$a;->f:Landroidx/compose/ui/layout/w1;

    const/4 v1, 0x0

    iget v2, p0, Landroidx/compose/material3/h8$a;->g:I

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    iget-object v0, p0, Landroidx/compose/material3/h8$a;->h:Landroidx/compose/ui/layout/w1;

    if-eqz v0, :cond_0

    iget v1, p0, Landroidx/compose/material3/h8$a;->i:I

    iget v2, p0, Landroidx/compose/material3/h8$a;->j:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_0
    iget-object v0, p0, Landroidx/compose/material3/h8$a;->k:Landroidx/compose/ui/layout/w1;

    if-eqz v0, :cond_1

    iget v1, p0, Landroidx/compose/material3/h8$a;->l:I

    iget v2, p0, Landroidx/compose/material3/h8$a;->m:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroidx/compose/ui/layout/w1$a;->g(Landroidx/compose/ui/layout/w1;IIF)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
