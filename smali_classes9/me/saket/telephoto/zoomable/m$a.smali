.class public final Lme/saket/telephoto/zoomable/m$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/saket/telephoto/zoomable/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/saveable/t;",
        "Lme/saket/telephoto/zoomable/m;",
        "Lme/saket/telephoto/zoomable/internal/k0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lme/saket/telephoto/zoomable/m$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/zoomable/m$a;

    invoke-direct {v0}, Lme/saket/telephoto/zoomable/m$a;-><init>()V

    sput-object v0, Lme/saket/telephoto/zoomable/m$a;->f:Lme/saket/telephoto/zoomable/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/saveable/t;

    move-object/from16 v1, p2

    check-cast v1, Lme/saket/telephoto/zoomable/m;

    const-string v2, "$this$Saver"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lme/saket/telephoto/zoomable/m;->Companion:Lme/saket/telephoto/zoomable/m$c;

    invoke-virtual {v1}, Lme/saket/telephoto/zoomable/m;->n()Lme/saket/telephoto/zoomable/h;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v3, Lme/saket/telephoto/zoomable/internal/k0;->Companion:Lme/saket/telephoto/zoomable/internal/k0$a;

    invoke-virtual {v1}, Lme/saket/telephoto/zoomable/m;->r()Lme/saket/telephoto/zoomable/g;

    move-result-object v1

    invoke-interface {v1, v0}, Lme/saket/telephoto/zoomable/g;->a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "gestureState"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v1, Lme/saket/telephoto/zoomable/f;->a:J

    invoke-static {v3, v4}, Landroidx/core/provider/n;->b(J)J

    move-result-wide v6

    iget v8, v1, Lme/saket/telephoto/zoomable/f;->b:F

    iget-wide v3, v1, Lme/saket/telephoto/zoomable/f;->c:J

    invoke-static {v3, v4}, Landroidx/core/provider/n;->b(J)J

    move-result-wide v9

    new-instance v3, Landroidx/compose/ui/geometry/l;

    iget-wide v4, v0, Lme/saket/telephoto/zoomable/h;->a:J

    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {v4, v5}, Lme/saket/telephoto/zoomable/internal/e;->d(J)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    new-instance v2, Lme/saket/telephoto/zoomable/internal/k0$c;

    iget-wide v3, v3, Landroidx/compose/ui/geometry/l;->a:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->d(J)F

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v11

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v12, v5

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v14, v5

    const/16 v5, 0x20

    shl-long v11, v12, v5

    const-wide v16, 0xffffffffL

    and-long v13, v14, v16

    or-long v12, v11, v13

    sget-object v11, Lme/saket/telephoto/zoomable/internal/n;->Companion:Lme/saket/telephoto/zoomable/internal/n$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lme/saket/telephoto/zoomable/internal/x;->Companion:Lme/saket/telephoto/zoomable/internal/x$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lme/saket/telephoto/zoomable/internal/x$a;->a(Lme/saket/telephoto/zoomable/f;Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/internal/x;

    move-result-object v11

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v3

    const-string v14, "unscaledContentBounds"

    iget-object v15, v0, Lme/saket/telephoto/zoomable/h;->d:Landroidx/compose/ui/geometry/h;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 p1, v6

    iget-wide v5, v11, Lme/saket/telephoto/zoomable/internal/x;->b:J

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v14

    iget v7, v15, Landroidx/compose/ui/geometry/h;->a:F

    mul-float/2addr v14, v7

    move-wide/from16 v18, v9

    iget-wide v9, v11, Lme/saket/telephoto/zoomable/internal/x;->d:J

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v7

    add-float/2addr v7, v14

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/c2;->b(J)F

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->g(J)F

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v11

    iget v14, v15, Landroidx/compose/ui/geometry/h;->b:F

    mul-float/2addr v11, v14

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v14

    add-float/2addr v14, v11

    invoke-static {v5, v6}, Landroidx/compose/ui/layout/c2;->c(J)F

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->h(J)F

    invoke-static {v7, v14}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v9

    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v5, v6}, Lme/saket/telephoto/zoomable/internal/e;->b(JJ)J

    move-result-wide v3

    invoke-virtual {v15}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/core/provider/n;->b(J)J

    move-result-wide v14

    iget v1, v1, Lme/saket/telephoto/zoomable/f;->b:F

    iget-wide v3, v0, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v1, v3, v4}, Landroidx/compose/ui/layout/c2;->d(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    and-long v0, v0, v16

    or-long v16, v0, v3

    move-object v11, v2

    invoke-direct/range {v11 .. v17}, Lme/saket/telephoto/zoomable/internal/k0$c;-><init>(JJJ)V

    goto :goto_1

    :cond_1
    move-wide/from16 p1, v6

    move-wide/from16 v18, v9

    move-object v11, v2

    :goto_1
    new-instance v2, Lme/saket/telephoto/zoomable/internal/k0;

    move-object v5, v2

    move-wide/from16 v6, p1

    move-wide/from16 v9, v18

    invoke-direct/range {v5 .. v11}, Lme/saket/telephoto/zoomable/internal/k0;-><init>(JFJLme/saket/telephoto/zoomable/internal/k0$c;)V

    :cond_2
    return-object v2
.end method
