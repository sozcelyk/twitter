.class public final Landroidx/compose/material3/x6$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;JFJIII)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/x6$e;->f:Landroidx/compose/ui/j;

    iput-wide p2, p0, Landroidx/compose/material3/x6$e;->g:J

    iput p4, p0, Landroidx/compose/material3/x6$e;->h:F

    iput-wide p5, p0, Landroidx/compose/material3/x6$e;->i:J

    iput p7, p0, Landroidx/compose/material3/x6$e;->j:I

    iput p8, p0, Landroidx/compose/material3/x6$e;->k:I

    iput p9, p0, Landroidx/compose/material3/x6$e;->l:I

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

    iget-object v0, p0, Landroidx/compose/material3/x6$e;->f:Landroidx/compose/ui/j;

    iget-wide v1, p0, Landroidx/compose/material3/x6$e;->g:J

    iget v3, p0, Landroidx/compose/material3/x6$e;->h:F

    iget-wide v4, p0, Landroidx/compose/material3/x6$e;->i:J

    iget v6, p0, Landroidx/compose/material3/x6$e;->j:I

    iget p1, p0, Landroidx/compose/material3/x6$e;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Landroidx/compose/material3/x6$e;->l:I

    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/x6;->b(Landroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
