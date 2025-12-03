.class public final Landroidx/compose/material/v4$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/v4;->a(FLandroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/j;JFJIII)V
    .locals 0

    iput p1, p0, Landroidx/compose/material/v4$b;->f:F

    iput-object p2, p0, Landroidx/compose/material/v4$b;->g:Landroidx/compose/ui/j;

    iput-wide p3, p0, Landroidx/compose/material/v4$b;->h:J

    iput p5, p0, Landroidx/compose/material/v4$b;->i:F

    iput-wide p6, p0, Landroidx/compose/material/v4$b;->j:J

    iput p8, p0, Landroidx/compose/material/v4$b;->k:I

    iput p9, p0, Landroidx/compose/material/v4$b;->l:I

    iput p10, p0, Landroidx/compose/material/v4$b;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v0, p0, Landroidx/compose/material/v4$b;->f:F

    iget-object v1, p0, Landroidx/compose/material/v4$b;->g:Landroidx/compose/ui/j;

    iget-wide v2, p0, Landroidx/compose/material/v4$b;->h:J

    iget v4, p0, Landroidx/compose/material/v4$b;->i:F

    iget-wide v5, p0, Landroidx/compose/material/v4$b;->j:J

    iget v7, p0, Landroidx/compose/material/v4$b;->k:I

    iget p1, p0, Landroidx/compose/material/v4$b;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/material/v4$b;->m:I

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/v4;->a(FLandroidx/compose/ui/j;JFJILandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
