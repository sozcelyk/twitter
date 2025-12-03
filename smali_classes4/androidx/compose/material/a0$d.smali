.class public final Landroidx/compose/material/a0$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a0;->c(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/foundation/layout/r2;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/foundation/layout/g2;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/foundation/layout/r2;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;JJFII)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/a0$d;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Landroidx/compose/material/a0$d;->g:Landroidx/compose/foundation/layout/r2;

    iput-object p3, p0, Landroidx/compose/material/a0$d;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Landroidx/compose/material/a0$d;->i:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Landroidx/compose/material/a0$d;->j:Lkotlin/jvm/functions/q;

    iput-wide p6, p0, Landroidx/compose/material/a0$d;->k:J

    iput-wide p8, p0, Landroidx/compose/material/a0$d;->l:J

    iput p10, p0, Landroidx/compose/material/a0$d;->m:F

    iput p11, p0, Landroidx/compose/material/a0$d;->n:I

    iput p12, p0, Landroidx/compose/material/a0$d;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Landroidx/compose/material/a0$d;->f:Lkotlin/jvm/functions/p;

    iget-object v1, p0, Landroidx/compose/material/a0$d;->g:Landroidx/compose/foundation/layout/r2;

    iget-object v2, p0, Landroidx/compose/material/a0$d;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Landroidx/compose/material/a0$d;->i:Lkotlin/jvm/functions/p;

    iget-object v4, p0, Landroidx/compose/material/a0$d;->j:Lkotlin/jvm/functions/q;

    iget-wide v5, p0, Landroidx/compose/material/a0$d;->k:J

    iget-wide v7, p0, Landroidx/compose/material/a0$d;->l:J

    iget v9, p0, Landroidx/compose/material/a0$d;->m:F

    iget p1, p0, Landroidx/compose/material/a0$d;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/material/a0$d;->o:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/a0;->c(Lkotlin/jvm/functions/p;Landroidx/compose/foundation/layout/r2;Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;JJFLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
