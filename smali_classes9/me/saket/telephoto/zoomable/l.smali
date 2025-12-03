.class public final synthetic Lme/saket/telephoto/zoomable/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/zoomable/g;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/internal/k0;

.field public final synthetic b:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public synthetic constructor <init>(Lme/saket/telephoto/zoomable/internal/k0;Lme/saket/telephoto/zoomable/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/l;->a:Lme/saket/telephoto/zoomable/internal/k0;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/l;->b:Lme/saket/telephoto/zoomable/m;

    return-void
.end method


# virtual methods
.method public final a(Lme/saket/telephoto/zoomable/h;)Lme/saket/telephoto/zoomable/f;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lme/saket/telephoto/zoomable/l;->b:Lme/saket/telephoto/zoomable/m;

    const-string v3, "this$0"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lme/saket/telephoto/zoomable/l;->a:Lme/saket/telephoto/zoomable/internal/k0;

    iget-wide v4, v1, Lme/saket/telephoto/zoomable/h;->a:J

    if-eqz v3, :cond_4

    new-instance v6, Lme/saket/telephoto/zoomable/s;

    invoke-direct {v6, v2, v1}, Lme/saket/telephoto/zoomable/s;-><init>(Lme/saket/telephoto/zoomable/m;Lme/saket/telephoto/zoomable/h;)V

    iget-wide v7, v3, Lme/saket/telephoto/zoomable/internal/k0;->a:J

    invoke-static {v7, v8}, Landroidx/core/provider/n;->c(J)J

    move-result-wide v11

    sget-object v2, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    invoke-static {v11, v12, v7, v8}, Landroidx/compose/ui/geometry/f;->d(JJ)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget v2, v3, Lme/saket/telephoto/zoomable/internal/k0;->b:F

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v8

    const/4 v8, 0x1

    if-nez v2, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-eqz v2, :cond_1

    move v7, v8

    :cond_1
    if-nez v7, :cond_3

    iget-object v2, v3, Lme/saket/telephoto/zoomable/internal/k0;->d:Lme/saket/telephoto/zoomable/internal/k0$c;

    if-eqz v2, :cond_3

    iget-wide v7, v2, Lme/saket/telephoto/zoomable/internal/k0$c;->a:J

    const/16 v9, 0x20

    shr-long v13, v7, v9

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v13, 0xffffffffL

    and-long/2addr v7, v13

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v10, v7}, Landroidx/compose/ui/geometry/m;->a(FF)J

    move-result-wide v7

    invoke-static {v7, v8, v4, v5}, Landroidx/compose/ui/geometry/l;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v7, v2, Lme/saket/telephoto/zoomable/internal/k0$c;->c:J

    shr-long v9, v7, v9

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long/2addr v7, v13

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3, v7}, Landroidx/compose/ui/layout/d2;->a(FF)J

    move-result-wide v7

    iget-wide v2, v2, Lme/saket/telephoto/zoomable/internal/k0$c;->b:J

    invoke-static {v2, v3}, Landroidx/core/provider/n;->c(J)J

    move-result-wide v9

    sget-object v2, Lme/saket/telephoto/zoomable/b;->Companion:Lme/saket/telephoto/zoomable/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lme/saket/telephoto/zoomable/b;

    invoke-static {v7, v8}, Lme/saket/telephoto/zoomable/internal/e;->c(J)F

    move-result v3

    iget-wide v7, v1, Lme/saket/telephoto/zoomable/h;->b:J

    invoke-static {v7, v8}, Lme/saket/telephoto/zoomable/internal/e;->c(J)F

    move-result v11

    div-float/2addr v3, v11

    invoke-direct {v2, v7, v8, v3}, Lme/saket/telephoto/zoomable/b;-><init>(JF)V

    invoke-virtual {v2}, Lme/saket/telephoto/zoomable/b;->b()J

    move-result-wide v11

    new-instance v15, Lme/saket/telephoto/zoomable/internal/o;

    invoke-direct {v15, v1}, Lme/saket/telephoto/zoomable/internal/o;-><init>(Lme/saket/telephoto/zoomable/h;)V

    const-wide/16 v13, 0x0

    invoke-static/range {v9 .. v15}, Lme/saket/telephoto/zoomable/internal/e;->g(JJJLkotlin/jvm/functions/l;)J

    move-result-wide v7

    sget-object v9, Lme/saket/telephoto/zoomable/a;->Companion:Lme/saket/telephoto/zoomable/a$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lme/saket/telephoto/zoomable/a;

    iget-wide v10, v1, Lme/saket/telephoto/zoomable/h;->c:J

    invoke-static {v7, v8, v10, v11}, Landroidx/compose/ui/geometry/f;->j(JJ)J

    move-result-wide v7

    invoke-direct {v9, v10, v11, v7, v8}, Lme/saket/telephoto/zoomable/a;-><init>(JJ)V

    new-instance v1, Lme/saket/telephoto/zoomable/f;

    invoke-virtual {v6, v9, v2}, Lme/saket/telephoto/zoomable/s;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lme/saket/telephoto/zoomable/a;

    iget-wide v14, v2, Lme/saket/telephoto/zoomable/a;->b:J

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v16

    move-object v12, v1

    move v13, v3

    invoke-direct/range {v12 .. v17}, Lme/saket/telephoto/zoomable/f;-><init>(FJJ)V

    goto :goto_2

    :cond_3
    :goto_1
    new-instance v1, Lme/saket/telephoto/zoomable/f;

    iget v10, v3, Lme/saket/telephoto/zoomable/internal/k0;->b:F

    iget-wide v2, v3, Lme/saket/telephoto/zoomable/internal/k0;->c:J

    invoke-static {v2, v3}, Landroidx/core/provider/n;->c(J)J

    move-result-wide v13

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lme/saket/telephoto/zoomable/f;-><init>(FJJ)V

    goto :goto_2

    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v1, Landroidx/compose/ui/geometry/f;->Companion:Landroidx/compose/ui/geometry/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/m;->b(J)J

    move-result-wide v8

    new-instance v1, Lme/saket/telephoto/zoomable/f;

    move-object v2, v1

    move-wide v4, v6

    move-wide v6, v8

    invoke-direct/range {v2 .. v7}, Lme/saket/telephoto/zoomable/f;-><init>(FJJ)V

    :goto_2
    return-object v1
.end method
