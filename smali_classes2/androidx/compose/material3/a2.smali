.class public final Landroidx/compose/material3/a2;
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
.field public final synthetic f:Ljava/lang/Long;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic j:Landroidx/compose/material3/internal/t;

.field public final synthetic k:Lkotlin/ranges/i;

.field public final synthetic l:Landroidx/compose/material3/j1;

.field public final synthetic m:Landroidx/compose/material3/l7;

.field public final synthetic n:Landroidx/compose/material3/b1;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;JLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/internal/t;",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/j1;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/b1;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/a2;->f:Ljava/lang/Long;

    iput-wide p2, p0, Landroidx/compose/material3/a2;->g:J

    iput-object p4, p0, Landroidx/compose/material3/a2;->h:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/material3/a2;->i:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Landroidx/compose/material3/a2;->j:Landroidx/compose/material3/internal/t;

    iput-object p7, p0, Landroidx/compose/material3/a2;->k:Lkotlin/ranges/i;

    iput-object p8, p0, Landroidx/compose/material3/a2;->l:Landroidx/compose/material3/j1;

    iput-object p9, p0, Landroidx/compose/material3/a2;->m:Landroidx/compose/material3/l7;

    iput-object p10, p0, Landroidx/compose/material3/a2;->n:Landroidx/compose/material3/b1;

    iput p11, p0, Landroidx/compose/material3/a2;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/a2;->f:Ljava/lang/Long;

    iget-wide v1, p0, Landroidx/compose/material3/a2;->g:J

    iget-object v3, p0, Landroidx/compose/material3/a2;->h:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/material3/a2;->i:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Landroidx/compose/material3/a2;->j:Landroidx/compose/material3/internal/t;

    iget-object v6, p0, Landroidx/compose/material3/a2;->k:Lkotlin/ranges/i;

    iget-object v7, p0, Landroidx/compose/material3/a2;->l:Landroidx/compose/material3/j1;

    iget-object v8, p0, Landroidx/compose/material3/a2;->m:Landroidx/compose/material3/l7;

    iget-object v9, p0, Landroidx/compose/material3/a2;->n:Landroidx/compose/material3/b1;

    iget p1, p0, Landroidx/compose/material3/a2;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/l1;->k(Ljava/lang/Long;JLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
