.class public final synthetic Lcom/google/firebase/analytics/connector/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/e;


# direct methods
.method public static final a(Lcom/twitter/app/common/y;Lcom/twitter/util/j;Lcom/twitter/ui/components/dialog/b;Landroidx/compose/runtime/l;II)V
    .locals 16

    const v0, 0x5d969222

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object v0

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/twitter/ui/components/dialog/compose/a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/ui/components/dialog/b;

    move-result-object v1

    move-object v13, v1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p2

    :goto_0
    sget-object v1, Lcom/twitter/composer/videodownload/a;->a:Landroidx/compose/runtime/internal/a;

    sget-object v2, Lcom/twitter/composer/videodownload/a;->b:Landroidx/compose/runtime/internal/a;

    new-instance v3, Lcom/twitter/composer/videodownload/e;

    move-object/from16 v14, p0

    invoke-direct {v3, v14}, Lcom/twitter/composer/videodownload/e;-><init>(Lcom/twitter/app/common/y;)V

    const v4, 0x4721483e

    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/twitter/composer/videodownload/g;

    move-object/from16 v15, p1

    invoke-direct {v8, v15, v13}, Lcom/twitter/composer/videodownload/g;-><init>(Lcom/twitter/util/j;Lcom/twitter/ui/components/dialog/b;)V

    const v9, -0x6c0da346

    invoke-static {v9, v8, v0}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v8

    const/4 v9, 0x0

    const v11, 0x1801b6

    const/16 v12, 0xb8

    move-object v10, v0

    invoke-static/range {v1 .. v12}, Lcom/twitter/ui/components/announcement/i;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;JLandroidx/compose/ui/graphics/f3;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    invoke-virtual {v0}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Lcom/twitter/composer/videodownload/h;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object v4, v13

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/twitter/composer/videodownload/h;-><init>(Lcom/twitter/app/common/y;Lcom/twitter/util/j;Lcom/twitter/ui/components/dialog/b;II)V

    iput-object v7, v0, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method


# virtual methods
.method public g(Lcom/google/firebase/components/s;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;->lambda$getComponents$0(Lcom/google/firebase/components/b;)Lcom/google/firebase/analytics/connector/a;

    move-result-object p1

    return-object p1
.end method
