.class public final Landroidx/compose/material3/m3;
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Landroidx/compose/material3/l7;

.field public final synthetic j:Landroidx/compose/material3/internal/t;

.field public final synthetic k:Lkotlin/ranges/i;

.field public final synthetic l:Landroidx/compose/material3/b1;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;JLkotlin/jvm/functions/l;Landroidx/compose/material3/l7;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/b1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "J",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/material3/l7;",
            "Landroidx/compose/material3/internal/t;",
            "Lkotlin/ranges/i;",
            "Landroidx/compose/material3/b1;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/m3;->f:Landroidx/compose/ui/j;

    iput-wide p2, p0, Landroidx/compose/material3/m3;->g:J

    iput-object p4, p0, Landroidx/compose/material3/m3;->h:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Landroidx/compose/material3/m3;->i:Landroidx/compose/material3/l7;

    iput-object p6, p0, Landroidx/compose/material3/m3;->j:Landroidx/compose/material3/internal/t;

    iput-object p7, p0, Landroidx/compose/material3/m3;->k:Lkotlin/ranges/i;

    iput-object p8, p0, Landroidx/compose/material3/m3;->l:Landroidx/compose/material3/b1;

    iput p9, p0, Landroidx/compose/material3/m3;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/m3;->f:Landroidx/compose/ui/j;

    iget-wide v1, p0, Landroidx/compose/material3/m3;->g:J

    iget-object v3, p0, Landroidx/compose/material3/m3;->h:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Landroidx/compose/material3/m3;->i:Landroidx/compose/material3/l7;

    iget-object v5, p0, Landroidx/compose/material3/m3;->j:Landroidx/compose/material3/internal/t;

    iget-object v6, p0, Landroidx/compose/material3/m3;->k:Lkotlin/ranges/i;

    iget-object v7, p0, Landroidx/compose/material3/m3;->l:Landroidx/compose/material3/b1;

    iget p1, p0, Landroidx/compose/material3/m3;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/l1;->n(Landroidx/compose/ui/j;JLkotlin/jvm/functions/l;Landroidx/compose/material3/l7;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
