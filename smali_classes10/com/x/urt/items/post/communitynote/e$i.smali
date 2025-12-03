.class public final Lcom/x/urt/items/post/communitynote/e$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/items/post/communitynote/e;->c(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/communitynotes/CommunityNote$CTA;Lcom/x/icons/b;Lcom/x/models/communitynotes/CommunityNote$VisualStyle;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/graphics/drawscope/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/x/urt/items/post/communitynote/e$i;->f:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/f;

    const-string p1, "$this$Canvas"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/x/compose/core/f0;->s:J

    const p1, 0x3e99999a    # 0.3f

    invoke-static {v1, v2, p1}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    iget p1, p0, Lcom/x/urt/items/post/communitynote/e$i;->f:F

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v7

    sget-object v3, Landroidx/compose/ui/graphics/q2;->Companion:Landroidx/compose/ui/graphics/q2$a;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroidx/compose/ui/graphics/q0;

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v9, v3}, Landroidx/compose/ui/graphics/q0;-><init>(Landroid/graphics/DashPathEffect;)V

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v6, v3}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v5

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/f;->c()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v3

    invoke-interface {v0, p1}, Landroidx/compose/ui/unit/e;->P1(F)F

    move-result p1

    div-float/2addr p1, v4

    invoke-static {v3, p1}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v10

    const/4 v8, 0x0

    const/16 p1, 0x1d0

    move-wide v3, v5

    move-wide v5, v10

    move v10, p1

    invoke-static/range {v0 .. v10}, Landroidx/compose/ui/graphics/drawscope/f;->S0(Landroidx/compose/ui/graphics/drawscope/f;JJJFILandroidx/compose/ui/graphics/q2;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
