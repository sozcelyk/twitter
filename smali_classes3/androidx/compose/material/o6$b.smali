.class public final Landroidx/compose/material/o6$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/o6;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:Lkotlin/jvm/functions/p;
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

.field public final synthetic h:Z

.field public final synthetic i:Landroidx/compose/ui/graphics/f3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/p;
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

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z",
            "Landroidx/compose/ui/graphics/f3;",
            "JJF",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/o6$b;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Landroidx/compose/material/o6$b;->g:Lkotlin/jvm/functions/p;

    iput-boolean p3, p0, Landroidx/compose/material/o6$b;->h:Z

    iput-object p4, p0, Landroidx/compose/material/o6$b;->i:Landroidx/compose/ui/graphics/f3;

    iput-wide p5, p0, Landroidx/compose/material/o6$b;->j:J

    iput-wide p7, p0, Landroidx/compose/material/o6$b;->k:J

    iput p9, p0, Landroidx/compose/material/o6$b;->l:F

    iput-object p10, p0, Landroidx/compose/material/o6$b;->m:Lkotlin/jvm/functions/p;

    iput p11, p0, Landroidx/compose/material/o6$b;->n:I

    iput p12, p0, Landroidx/compose/material/o6$b;->o:I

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

    iget-object v0, p0, Landroidx/compose/material/o6$b;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Landroidx/compose/material/o6$b;->g:Lkotlin/jvm/functions/p;

    iget-boolean v2, p0, Landroidx/compose/material/o6$b;->h:Z

    iget-object v3, p0, Landroidx/compose/material/o6$b;->i:Landroidx/compose/ui/graphics/f3;

    iget-wide v4, p0, Landroidx/compose/material/o6$b;->j:J

    iget-wide v6, p0, Landroidx/compose/material/o6$b;->k:J

    iget v8, p0, Landroidx/compose/material/o6$b;->l:F

    iget-object v9, p0, Landroidx/compose/material/o6$b;->m:Lkotlin/jvm/functions/p;

    iget p1, p0, Landroidx/compose/material/o6$b;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Landroidx/compose/material/o6$b;->o:I

    invoke-static/range {v0 .. v12}, Landroidx/compose/material/o6;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/p;ZLandroidx/compose/ui/graphics/f3;JJFLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
