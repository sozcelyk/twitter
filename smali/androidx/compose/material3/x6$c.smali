.class public final Landroidx/compose/material3/x6$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/x6;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;JFJIFLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;JFJIFII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/j;",
            "JFJIFII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/x6$c;->f:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/material3/x6$c;->g:Landroidx/compose/ui/j;

    iput-wide p3, p0, Landroidx/compose/material3/x6$c;->h:J

    iput p5, p0, Landroidx/compose/material3/x6$c;->i:F

    iput-wide p6, p0, Landroidx/compose/material3/x6$c;->j:J

    iput p8, p0, Landroidx/compose/material3/x6$c;->k:I

    iput p9, p0, Landroidx/compose/material3/x6$c;->l:F

    iput p10, p0, Landroidx/compose/material3/x6$c;->m:I

    iput p11, p0, Landroidx/compose/material3/x6$c;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material3/x6$c;->f:Lkotlin/jvm/functions/a;

    iget-object v1, p0, Landroidx/compose/material3/x6$c;->g:Landroidx/compose/ui/j;

    iget-wide v2, p0, Landroidx/compose/material3/x6$c;->h:J

    iget v4, p0, Landroidx/compose/material3/x6$c;->i:F

    iget-wide v5, p0, Landroidx/compose/material3/x6$c;->j:J

    iget v7, p0, Landroidx/compose/material3/x6$c;->k:I

    iget v8, p0, Landroidx/compose/material3/x6$c;->l:F

    iget p1, p0, Landroidx/compose/material3/x6$c;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/x6$c;->n:I

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/x6;->a(Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;JFJIFLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
