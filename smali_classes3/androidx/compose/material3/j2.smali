.class public final Landroidx/compose/material3/j2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/ranges/i;

.field public final synthetic g:Landroidx/compose/material3/internal/t;

.field public final synthetic h:Landroidx/compose/material3/internal/x;

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/material3/internal/s;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:Landroidx/compose/material3/j1;

.field public final synthetic m:Landroidx/compose/material3/l7;

.field public final synthetic n:Landroidx/compose/material3/b1;


# direct methods
.method public constructor <init>(Lkotlin/ranges/i;Landroidx/compose/material3/internal/t;Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/s;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/i;",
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

    iput-object p1, p0, Landroidx/compose/material3/j2;->f:Lkotlin/ranges/i;

    iput-object p2, p0, Landroidx/compose/material3/j2;->g:Landroidx/compose/material3/internal/t;

    iput-object p3, p0, Landroidx/compose/material3/j2;->h:Landroidx/compose/material3/internal/x;

    iput-object p4, p0, Landroidx/compose/material3/j2;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/material3/j2;->j:Landroidx/compose/material3/internal/s;

    iput-object p6, p0, Landroidx/compose/material3/j2;->k:Ljava/lang/Long;

    iput-object p7, p0, Landroidx/compose/material3/j2;->l:Landroidx/compose/material3/j1;

    iput-object p8, p0, Landroidx/compose/material3/j2;->m:Landroidx/compose/material3/l7;

    iput-object p9, p0, Landroidx/compose/material3/j2;->n:Landroidx/compose/material3/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    sget v0, Landroidx/compose/material3/l1;->a:F

    iget-object v0, p0, Landroidx/compose/material3/j2;->f:Lkotlin/ranges/i;

    iget v1, v0, Lkotlin/ranges/g;->b:I

    iget v0, v0, Lkotlin/ranges/g;->a:I

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0xc

    new-instance v11, Landroidx/compose/material3/i2;

    iget-object v3, p0, Landroidx/compose/material3/j2;->g:Landroidx/compose/material3/internal/t;

    iget-object v4, p0, Landroidx/compose/material3/j2;->h:Landroidx/compose/material3/internal/x;

    iget-object v5, p0, Landroidx/compose/material3/j2;->i:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Landroidx/compose/material3/j2;->j:Landroidx/compose/material3/internal/s;

    iget-object v7, p0, Landroidx/compose/material3/j2;->k:Ljava/lang/Long;

    iget-object v8, p0, Landroidx/compose/material3/j2;->l:Landroidx/compose/material3/j1;

    iget-object v9, p0, Landroidx/compose/material3/j2;->m:Landroidx/compose/material3/l7;

    iget-object v10, p0, Landroidx/compose/material3/j2;->n:Landroidx/compose/material3/b1;

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Landroidx/compose/material3/i2;-><init>(Landroidx/compose/material3/internal/t;Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/s;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;)V

    sget-object v2, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v2, Landroidx/compose/runtime/internal/a;

    const v3, 0x43cde265

    invoke-direct {v2, v3, v11, v0}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/e0;->b(Landroidx/compose/foundation/lazy/e0;ILcom/twitter/rooms/ui/conference/i;Landroidx/compose/runtime/internal/a;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
