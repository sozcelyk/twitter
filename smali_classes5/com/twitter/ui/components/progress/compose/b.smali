.class public final Lcom/twitter/ui/components/progress/compose/b;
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
.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(FFIIJLandroidx/compose/ui/j;)V
    .locals 0

    iput p1, p0, Lcom/twitter/ui/components/progress/compose/b;->f:F

    iput-object p7, p0, Lcom/twitter/ui/components/progress/compose/b;->g:Landroidx/compose/ui/j;

    iput-wide p5, p0, Lcom/twitter/ui/components/progress/compose/b;->h:J

    iput p2, p0, Lcom/twitter/ui/components/progress/compose/b;->i:F

    iput p3, p0, Lcom/twitter/ui/components/progress/compose/b;->j:I

    iput p4, p0, Lcom/twitter/ui/components/progress/compose/b;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v0, p0, Lcom/twitter/ui/components/progress/compose/b;->f:F

    iget-object v7, p0, Lcom/twitter/ui/components/progress/compose/b;->g:Landroidx/compose/ui/j;

    iget-wide v4, p0, Lcom/twitter/ui/components/progress/compose/b;->h:J

    iget v1, p0, Lcom/twitter/ui/components/progress/compose/b;->i:F

    iget p1, p0, Lcom/twitter/ui/components/progress/compose/b;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v2

    iget v3, p0, Lcom/twitter/ui/components/progress/compose/b;->k:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/ui/components/progress/compose/d;->a(FFIIJLandroidx/compose/runtime/l;Landroidx/compose/ui/j;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
