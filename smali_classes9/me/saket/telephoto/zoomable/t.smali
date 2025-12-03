.class public final Lme/saket/telephoto/zoomable/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme/saket/telephoto/zoomable/i;


# instance fields
.field public final synthetic a:Lme/saket/telephoto/zoomable/m;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/t;->a:Lme/saket/telephoto/zoomable/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lme/saket/telephoto/zoomable/h;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object v0, p0

    move-wide/from16 v2, p1

    iget-object v1, v0, Lme/saket/telephoto/zoomable/t;->a:Lme/saket/telephoto/zoomable/m;

    invoke-virtual {v1}, Lme/saket/telephoto/zoomable/m;->t()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lme/saket/telephoto/zoomable/m;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lme/saket/telephoto/zoomable/f0;

    iget-object v5, v1, Lme/saket/telephoto/zoomable/m;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/s;

    invoke-interface {v4, v2, v3, v6}, Lme/saket/telephoto/zoomable/f0;->a(JLandroidx/compose/ui/unit/s;)Landroidx/compose/ui/geometry/h;

    move-result-object v8

    iget-object v4, v1, Lme/saket/telephoto/zoomable/m;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v4}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/n;

    invoke-virtual {v8}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v6

    invoke-interface {v4, v6, v7, v2, v3}, Landroidx/compose/ui/layout/n;->a(JJ)J

    move-result-wide v6

    sget-object v4, Landroidx/compose/ui/layout/c2;->Companion:Landroidx/compose/ui/layout/c2$a;

    const-string v9, "<this>"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroidx/compose/ui/layout/d2;->a(FF)J

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Landroidx/compose/ui/layout/c2;->a(JJ)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_0

    iget-object v1, v1, Lme/saket/telephoto/zoomable/m;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroidx/compose/ui/c;

    invoke-virtual {v8}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v10

    invoke-static {v10, v11, v6, v7}, Landroidx/compose/ui/layout/d2;->b(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lme/saket/telephoto/zoomable/internal/e;->e(J)J

    move-result-wide v10

    invoke-static/range {p1 .. p2}, Lme/saket/telephoto/zoomable/internal/e;->e(J)J

    move-result-wide v12

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroidx/compose/ui/unit/s;

    invoke-interface/range {v9 .. v14}, Landroidx/compose/ui/c;->a(JJLandroidx/compose/ui/unit/s;)J

    move-result-wide v9

    invoke-virtual {v8}, Landroidx/compose/ui/geometry/h;->f()J

    move-result-wide v11

    const/16 v4, 0x20

    shr-long v13, v9, v4

    long-to-int v4, v13

    int-to-float v4, v4

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v9

    int-to-float v9, v9

    invoke-static {v4, v9}, Landroidx/compose/ui/geometry/g;->c(FF)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/f;->n(J)J

    move-result-wide v9

    invoke-static {v9, v10, v6, v7}, Lme/saket/telephoto/zoomable/internal/e;->b(JJ)J

    move-result-wide v9

    invoke-static {v11, v12, v9, v10}, Landroidx/compose/ui/geometry/f;->k(JJ)J

    move-result-wide v9

    new-instance v11, Lme/saket/telephoto/zoomable/h;

    invoke-virtual {v1}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroidx/compose/ui/c;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroidx/compose/ui/unit/s;

    move-object v1, v11

    move-wide/from16 v2, p1

    move-wide v4, v6

    move-wide v6, v9

    move-object v9, v12

    move-object v10, v13

    invoke-direct/range {v1 .. v10}, Lme/saket/telephoto/zoomable/h;-><init>(JJJLandroidx/compose/ui/geometry/h;Landroidx/compose/ui/c;Landroidx/compose/ui/unit/s;)V

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/l;->g(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Base zoom shouldn\'t be zero. content bounds = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", viewport size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    const/4 v11, 0x0

    :goto_0
    return-object v11
.end method
