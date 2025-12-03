.class public final Landroidx/compose/material3/q$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/q;->a(Landroidx/compose/ui/j;FFLandroidx/compose/ui/graphics/f3;JLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/material3/q;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/graphics/f3;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/q;Landroidx/compose/ui/j;FFLandroidx/compose/ui/graphics/f3;JII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/q$c;->f:Landroidx/compose/material3/q;

    iput-object p2, p0, Landroidx/compose/material3/q$c;->g:Landroidx/compose/ui/j;

    iput p3, p0, Landroidx/compose/material3/q$c;->h:F

    iput p4, p0, Landroidx/compose/material3/q$c;->i:F

    iput-object p5, p0, Landroidx/compose/material3/q$c;->j:Landroidx/compose/ui/graphics/f3;

    iput-wide p6, p0, Landroidx/compose/material3/q$c;->k:J

    iput p8, p0, Landroidx/compose/material3/q$c;->l:I

    iput p9, p0, Landroidx/compose/material3/q$c;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/q$c;->f:Landroidx/compose/material3/q;

    iget-object v1, p0, Landroidx/compose/material3/q$c;->g:Landroidx/compose/ui/j;

    iget v2, p0, Landroidx/compose/material3/q$c;->h:F

    iget v3, p0, Landroidx/compose/material3/q$c;->i:F

    iget-object v4, p0, Landroidx/compose/material3/q$c;->j:Landroidx/compose/ui/graphics/f3;

    iget-wide v5, p0, Landroidx/compose/material3/q$c;->k:J

    iget p1, p0, Landroidx/compose/material3/q$c;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/q$c;->m:I

    invoke-virtual/range {v0 .. v9}, Landroidx/compose/material3/q;->a(Landroidx/compose/ui/j;FFLandroidx/compose/ui/graphics/f3;JLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
