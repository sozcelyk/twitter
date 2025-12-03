.class public final Landroidx/compose/material3/y0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/y0;->a(Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic h:Landroidx/compose/material3/internal/t;

.field public final synthetic i:Lkotlin/ranges/i;

.field public final synthetic j:Landroidx/compose/material3/j1;

.field public final synthetic k:Landroidx/compose/material3/l7;

.field public final synthetic l:Landroidx/compose/material3/b1;

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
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

    iput-object p1, p0, Landroidx/compose/material3/y0$c;->f:Ljava/lang/Long;

    iput-object p2, p0, Landroidx/compose/material3/y0$c;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Landroidx/compose/material3/y0$c;->h:Landroidx/compose/material3/internal/t;

    iput-object p4, p0, Landroidx/compose/material3/y0$c;->i:Lkotlin/ranges/i;

    iput-object p5, p0, Landroidx/compose/material3/y0$c;->j:Landroidx/compose/material3/j1;

    iput-object p6, p0, Landroidx/compose/material3/y0$c;->k:Landroidx/compose/material3/l7;

    iput-object p7, p0, Landroidx/compose/material3/y0$c;->l:Landroidx/compose/material3/b1;

    iput p8, p0, Landroidx/compose/material3/y0$c;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/y0$c;->f:Ljava/lang/Long;

    iget-object v1, p0, Landroidx/compose/material3/y0$c;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Landroidx/compose/material3/y0$c;->h:Landroidx/compose/material3/internal/t;

    iget-object v3, p0, Landroidx/compose/material3/y0$c;->i:Lkotlin/ranges/i;

    iget-object v4, p0, Landroidx/compose/material3/y0$c;->j:Landroidx/compose/material3/j1;

    iget-object v5, p0, Landroidx/compose/material3/y0$c;->k:Landroidx/compose/material3/l7;

    iget-object v6, p0, Landroidx/compose/material3/y0$c;->l:Landroidx/compose/material3/b1;

    iget p1, p0, Landroidx/compose/material3/y0$c;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/y0;->a(Ljava/lang/Long;Lkotlin/jvm/functions/l;Landroidx/compose/material3/internal/t;Lkotlin/ranges/i;Landroidx/compose/material3/j1;Landroidx/compose/material3/l7;Landroidx/compose/material3/b1;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
