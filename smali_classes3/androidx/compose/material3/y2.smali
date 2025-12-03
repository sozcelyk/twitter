.class public final Landroidx/compose/material3/y2;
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

.field public final synthetic h:I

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

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Long;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Landroidx/compose/material3/internal/t;

.field public final synthetic l:Lkotlin/ranges/i;

.field public final synthetic m:Landroidx/compose/material3/j1;

.field public final synthetic n:Landroidx/compose/material3/l7;

.field public final synthetic o:Landroidx/compose/material3/b1;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;JILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "JI",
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

    iput-object p1, p0, Landroidx/compose/material3/y2;->f:Ljava/lang/Long;

    iput-wide p2, p0, Landroidx/compose/material3/y2;->g:J

    iput p4, p0, Landroidx/compose/material3/y2;->h:I

    iput-object p5, p0, Landroidx/compose/material3/y2;->i:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Landroidx/compose/material3/y2;->j:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Landroidx/compose/material3/y2;->k:Landroidx/compose/material3/internal/t;

    iput-object p8, p0, Landroidx/compose/material3/y2;->l:Lkotlin/ranges/i;

    iput-object p9, p0, Landroidx/compose/material3/y2;->m:Landroidx/compose/material3/j1;

    iput-object p10, p0, Landroidx/compose/material3/y2;->n:Landroidx/compose/material3/l7;

    iput-object p11, p0, Landroidx/compose/material3/y2;->o:Landroidx/compose/material3/b1;

    iput p12, p0, Landroidx/compose/material3/y2;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/y2;->f:Ljava/lang/Long;

    iget-wide v1, p0, Landroidx/compose/material3/y2;->g:J

    iget v3, p0, Landroidx/compose/material3/y2;->h:I

    iget-object v4, p0, Landroidx/compose/material3/y2;->i:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Landroidx/compose/material3/y2;->j:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Landroidx/compose/material3/y2;->k:Landroidx/compose/material3/internal/t;

    iget-object v7, p0, Landroidx/compose/material3/y2;->l:Lkotlin/ranges/i;

    iget-object v8, p0, Landroidx/compose/material3/y2;->m:Landroidx/compose/material3/j1;

    iget-object v9, p0, Landroidx/compose/material3/y2;->n:Landroidx/compose/material3/l7;

    iget-object v10, p0, Landroidx/compose/material3/y2;->o:Landroidx/compose/material3/b1;

    iget p1, p0, Landroidx/compose/material3/y2;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v12

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/l1;->l(Ljava/lang/Long;JILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
