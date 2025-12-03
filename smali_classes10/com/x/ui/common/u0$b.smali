.class public final Lcom/x/ui/common/u0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/u0;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;Landroidx/compose/runtime/l;II)V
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

.field public final synthetic g:F

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/graphics/q2;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;II)V
    .locals 0

    iput-object p1, p0, Lcom/x/ui/common/u0$b;->f:Landroidx/compose/ui/j;

    iput p2, p0, Lcom/x/ui/common/u0$b;->g:F

    iput-wide p3, p0, Lcom/x/ui/common/u0$b;->h:J

    iput-object p5, p0, Lcom/x/ui/common/u0$b;->i:Landroidx/compose/ui/graphics/q2;

    iput p6, p0, Lcom/x/ui/common/u0$b;->j:I

    iput p7, p0, Lcom/x/ui/common/u0$b;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/ui/common/u0$b;->f:Landroidx/compose/ui/j;

    iget v1, p0, Lcom/x/ui/common/u0$b;->g:F

    iget-wide v2, p0, Lcom/x/ui/common/u0$b;->h:J

    iget-object v4, p0, Lcom/x/ui/common/u0$b;->i:Landroidx/compose/ui/graphics/q2;

    iget p1, p0, Lcom/x/ui/common/u0$b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/x/ui/common/u0$b;->k:I

    invoke-static/range {v0 .. v7}, Lcom/x/ui/common/u0;->a(Landroidx/compose/ui/j;FJLandroidx/compose/ui/graphics/q2;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
