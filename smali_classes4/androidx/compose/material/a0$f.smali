.class public final Landroidx/compose/material/a0$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/a0;->b(Landroidx/compose/ui/j;JJFLandroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/layout/u1;

.field public final synthetic k:Lkotlin/jvm/functions/q;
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

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;JJFLandroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "JJF",
            "Landroidx/compose/foundation/layout/u1;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/foundation/layout/g2;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/a0$f;->f:Landroidx/compose/ui/j;

    iput-wide p2, p0, Landroidx/compose/material/a0$f;->g:J

    iput-wide p4, p0, Landroidx/compose/material/a0$f;->h:J

    iput p6, p0, Landroidx/compose/material/a0$f;->i:F

    iput-object p7, p0, Landroidx/compose/material/a0$f;->j:Landroidx/compose/foundation/layout/u1;

    iput-object p8, p0, Landroidx/compose/material/a0$f;->k:Lkotlin/jvm/functions/q;

    iput p9, p0, Landroidx/compose/material/a0$f;->l:I

    iput p10, p0, Landroidx/compose/material/a0$f;->m:I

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

    iget-object v0, p0, Landroidx/compose/material/a0$f;->f:Landroidx/compose/ui/j;

    iget-wide v1, p0, Landroidx/compose/material/a0$f;->g:J

    iget-wide v3, p0, Landroidx/compose/material/a0$f;->h:J

    iget v5, p0, Landroidx/compose/material/a0$f;->i:F

    iget-object v6, p0, Landroidx/compose/material/a0$f;->j:Landroidx/compose/foundation/layout/u1;

    iget-object v7, p0, Landroidx/compose/material/a0$f;->k:Lkotlin/jvm/functions/q;

    iget p1, p0, Landroidx/compose/material/a0$f;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Landroidx/compose/material/a0$f;->m:I

    invoke-static/range {v0 .. v10}, Landroidx/compose/material/a0;->b(Landroidx/compose/ui/j;JJFLandroidx/compose/foundation/layout/u1;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
