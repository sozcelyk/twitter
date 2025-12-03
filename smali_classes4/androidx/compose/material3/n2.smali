.class public final Landroidx/compose/material3/n2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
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
.field public final synthetic f:Landroidx/compose/material3/internal/x;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Landroidx/compose/material3/j1;

.field public final synthetic l:Landroidx/compose/material3/l7;

.field public final synthetic m:Landroidx/compose/material3/b1;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/n2;->f:Landroidx/compose/material3/internal/x;

    iput-object p2, p0, Landroidx/compose/material3/n2;->g:Lkotlin/jvm/functions/l;

    iput-wide p3, p0, Landroidx/compose/material3/n2;->h:J

    iput-object p5, p0, Landroidx/compose/material3/n2;->i:Ljava/lang/Long;

    iput-object p6, p0, Landroidx/compose/material3/n2;->j:Ljava/lang/Long;

    iput-object p7, p0, Landroidx/compose/material3/n2;->k:Landroidx/compose/material3/j1;

    iput-object p8, p0, Landroidx/compose/material3/n2;->l:Landroidx/compose/material3/l7;

    iput-object p9, p0, Landroidx/compose/material3/n2;->m:Landroidx/compose/material3/b1;

    iput p10, p0, Landroidx/compose/material3/n2;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/n2;->f:Landroidx/compose/material3/internal/x;

    iget-object v1, p0, Landroidx/compose/material3/n2;->g:Lkotlin/jvm/functions/l;

    iget-wide v2, p0, Landroidx/compose/material3/n2;->h:J

    iget-object v4, p0, Landroidx/compose/material3/n2;->i:Ljava/lang/Long;

    iget-object v5, p0, Landroidx/compose/material3/n2;->j:Ljava/lang/Long;

    iget-object v6, p0, Landroidx/compose/material3/n2;->k:Landroidx/compose/material3/j1;

    iget-object v7, p0, Landroidx/compose/material3/n2;->l:Landroidx/compose/material3/l7;

    iget-object v8, p0, Landroidx/compose/material3/n2;->m:Landroidx/compose/material3/b1;

    iget p1, p0, Landroidx/compose/material3/n2;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    invoke-static/range {v0 .. v10}, Landroidx/compose/material3/l1;->h(Landroidx/compose/material3/internal/x;Lkotlin/jvm/functions/l;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
