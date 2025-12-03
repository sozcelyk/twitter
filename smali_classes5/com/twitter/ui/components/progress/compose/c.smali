.class public final Lcom/twitter/ui/components/progress/compose/c;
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

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public constructor <init>(FIIJLandroidx/compose/ui/j;)V
    .locals 0

    iput-object p6, p0, Lcom/twitter/ui/components/progress/compose/c;->f:Landroidx/compose/ui/j;

    iput-wide p4, p0, Lcom/twitter/ui/components/progress/compose/c;->g:J

    iput p1, p0, Lcom/twitter/ui/components/progress/compose/c;->h:F

    iput p2, p0, Lcom/twitter/ui/components/progress/compose/c;->i:I

    iput p3, p0, Lcom/twitter/ui/components/progress/compose/c;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v6, p0, Lcom/twitter/ui/components/progress/compose/c;->f:Landroidx/compose/ui/j;

    iget-wide v3, p0, Lcom/twitter/ui/components/progress/compose/c;->g:J

    iget v0, p0, Lcom/twitter/ui/components/progress/compose/c;->h:F

    iget p1, p0, Lcom/twitter/ui/components/progress/compose/c;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v1

    iget v2, p0, Lcom/twitter/ui/components/progress/compose/c;->j:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/ui/components/progress/compose/d;->b(FIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
