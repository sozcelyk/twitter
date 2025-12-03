.class public final synthetic Lcom/twitter/carousel/util/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Lcom/twitter/analytics/feature/model/n1;

.field public final synthetic b:Lcom/twitter/model/timeline/a3;

.field public final synthetic c:Lcom/twitter/async/http/f;

.field public final synthetic d:Lcom/twitter/database/legacy/tdbh/t;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/timeline/a3;Lcom/twitter/async/http/f;Lcom/twitter/database/legacy/tdbh/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/carousel/util/b;->a:Lcom/twitter/analytics/feature/model/n1;

    iput-object p2, p0, Lcom/twitter/carousel/util/b;->b:Lcom/twitter/model/timeline/a3;

    iput-object p3, p0, Lcom/twitter/carousel/util/b;->c:Lcom/twitter/async/http/f;

    iput-object p4, p0, Lcom/twitter/carousel/util/b;->d:Lcom/twitter/database/legacy/tdbh/t;

    iput p5, p0, Lcom/twitter/carousel/util/b;->e:I

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/ui/user/UserView;

    iget-object v2, v0, Lcom/twitter/carousel/util/b;->a:Lcom/twitter/analytics/feature/model/n1;

    const-string v3, "$scribeAssocation"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/carousel/util/b;->b:Lcom/twitter/model/timeline/a3;

    const-string v4, "$item"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/twitter/carousel/util/b;->c:Lcom/twitter/async/http/f;

    const-string v5, "$httpRequestController"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/twitter/carousel/util/b;->d:Lcom/twitter/database/legacy/tdbh/t;

    const-string v6, "$twitterDatabaseHelper"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "userView"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v2, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v6, "getPage(...)"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    const-string v6, "getSection(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/model/timeline/p1;->g()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    move-object v14, v6

    sget-object v6, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "dismiss"

    invoke-static {v15, v2, v14, v6}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v16

    new-instance v12, Lcom/twitter/api/legacy/request/urt/timelines/o;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v8

    invoke-virtual {v3}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v1

    iget-wide v9, v1, Lcom/twitter/model/timeline/n1;->i:J

    invoke-static {v9, v10}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    invoke-virtual {v3}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v1

    iget v10, v1, Lcom/twitter/model/timeline/n1;->g:I

    invoke-virtual {v3}, Lcom/twitter/model/timeline/p1;->c()Lcom/twitter/model/timeline/n1;

    move-result-object v1

    iget-object v11, v1, Lcom/twitter/model/timeline/n1;->j:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/model/timeline/a3;->k:Lcom/twitter/model/core/entity/h1;

    move-object/from16 v17, v14

    iget-wide v13, v1, Lcom/twitter/model/core/entity/h1;->a:J

    invoke-virtual {v3}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object v3

    const-string v18, "dismiss"

    move-object v6, v12

    move-object v0, v12

    move-wide v12, v13

    move-object/from16 p1, v1

    move-object/from16 v1, v17

    move-object v14, v3

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v18

    invoke-direct/range {v6 .. v17}, Lcom/twitter/api/legacy/request/urt/timelines/o;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/util/user/UserIdentifier;ILjava/lang/String;JLjava/lang/String;Lcom/twitter/analytics/common/e;Lcom/twitter/database/legacy/tdbh/t;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    const-string v4, "feedback_dismiss"

    const-string v5, "click"

    filled-new-array {v3, v2, v1, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    move-object/from16 v1, p1

    iget-object v6, v1, Lcom/twitter/model/core/entity/h1;->J3:Lcom/twitter/model/core/entity/y0;

    iget-wide v2, v1, Lcom/twitter/model/core/entity/h1;->a:J

    iget-object v4, v1, Lcom/twitter/model/core/entity/h1;->Y:Lcom/twitter/model/core/entity/ad/f;

    iget v7, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    iget v8, v1, Lcom/twitter/model/core/entity/h1;->y2:I

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/twitter/analytics/util/f;->e(JLcom/twitter/model/core/entity/ad/f;Ljava/lang/String;Lcom/twitter/model/core/entity/y0;IILcom/twitter/accounttaxonomy/api/b;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    const/4 v2, -0x1

    move-object/from16 v3, p0

    iget v4, v3, Lcom/twitter/carousel/util/b;->e:I

    if-eq v4, v2, :cond_1

    iput v4, v1, Lcom/twitter/analytics/feature/model/p1;->g:I

    :cond_1
    invoke-virtual {v0, v1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method
