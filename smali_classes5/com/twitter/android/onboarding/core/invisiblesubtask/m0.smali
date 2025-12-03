.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/onboarding/core/invisiblesubtask/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/onboarding/core/invisiblesubtask/m0$a;,
        Lcom/twitter/android/onboarding/core/invisiblesubtask/m0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/android/onboarding/core/invisiblesubtask/t<",
        "Lcom/twitter/model/onboarding/subtask/media/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/onboarding/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/account/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/database/legacy/tdbh/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/model/onboarding/s;Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;Landroid/app/Activity;Lcom/twitter/app/common/account/s;Lcom/twitter/database/legacy/tdbh/t;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/onboarding/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/account/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/database/legacy/tdbh/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "navigationHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ocfEventReporter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostingActivity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "twitterDatabaseHelper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->a:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->b:Lcom/twitter/model/onboarding/s;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->c:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iput-object p4, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->d:Landroid/app/Activity;

    iput-object p5, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->e:Lcom/twitter/app/common/account/s;

    iput-object p6, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->f:Lcom/twitter/database/legacy/tdbh/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/onboarding/subtask/h1;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/model/onboarding/subtask/media/e;

    new-instance v2, Lcom/twitter/api/model/upload/a$a;

    invoke-direct {v2}, Lcom/twitter/api/model/upload/a$a;-><init>()V

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v1, Lcom/twitter/model/onboarding/subtask/media/f;

    iget-object v3, v1, Lcom/twitter/model/onboarding/subtask/media/f;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/onboarding/common/t;

    iget v5, v4, Lcom/twitter/model/onboarding/common/t;->b:I

    const-string v6, "start"

    const-string v7, "upload"

    const-string v8, ""

    const-string v9, "onboarding"

    const/4 v10, 0x1

    iget-object v11, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->c:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    iget-object v12, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->b:Lcom/twitter/model/onboarding/s;

    const/4 v13, 0x0

    iget-object v4, v4, Lcom/twitter/model/onboarding/common/t;->a:Lcom/twitter/model/core/entity/onboarding/common/k;

    if-ne v5, v10, :cond_4

    iget-object v5, v12, Lcom/twitter/model/onboarding/s;->d:Ljava/util/Map;

    iget-object v4, v4, Lcom/twitter/model/core/entity/onboarding/common/k;->b:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/onboarding/input/r;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    goto :goto_1

    :cond_1
    move-object v4, v13

    :goto_1
    instance-of v5, v4, Lcom/twitter/model/onboarding/input/b0;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/twitter/model/onboarding/input/b0;

    goto :goto_2

    :cond_2
    move-object v4, v13

    :goto_2
    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/twitter/model/onboarding/input/b0;->b:Lcom/twitter/model/media/g;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v4, Lcom/twitter/media/model/c;

    goto :goto_3

    :cond_3
    move-object v4, v13

    :goto_3
    if-eqz v4, :cond_0

    iput-object v4, v2, Lcom/twitter/api/model/upload/a$a;->a:Lcom/twitter/media/model/i;

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v5, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "select_avatar"

    invoke-static {v9, v5, v8, v7, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v11, v4, v13}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v10, 0x2

    if-ne v5, v10, :cond_0

    iget-object v5, v12, Lcom/twitter/model/onboarding/s;->d:Ljava/util/Map;

    iget-object v4, v4, Lcom/twitter/model/core/entity/onboarding/common/k;->b:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/onboarding/input/r;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    goto :goto_4

    :cond_5
    move-object v4, v13

    :goto_4
    instance-of v5, v4, Lcom/twitter/model/onboarding/input/c0;

    if-eqz v5, :cond_6

    check-cast v4, Lcom/twitter/model/onboarding/input/c0;

    goto :goto_5

    :cond_6
    move-object v4, v13

    :goto_5
    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/twitter/model/onboarding/input/c0;->b:Lcom/twitter/model/media/g;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    check-cast v4, Lcom/twitter/media/model/c;

    goto :goto_6

    :cond_7
    move-object v4, v13

    :goto_6
    if-eqz v4, :cond_0

    iput-object v4, v2, Lcom/twitter/api/model/upload/a$a;->b:Lcom/twitter/media/model/i;

    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    sget-object v5, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "select_banner"

    invoke-static {v9, v5, v8, v7, v6}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v5

    invoke-virtual {v5}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v11, v4, v13}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v14, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->d:Landroid/app/Activity;

    iget-object v15, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->e:Lcom/twitter/app/common/account/s;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/twitter/api/model/upload/a;

    const/16 v17, 0x0

    const-string v18, "setup_profile"

    iget-object v2, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->f:Lcom/twitter/database/legacy/tdbh/t;

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v19}, Lcom/twitter/profiles/t;->b(Landroid/content/Context;Lcom/twitter/app/common/account/s;Lcom/twitter/api/model/upload/a;Lcom/twitter/android/media/imageeditor/t$a;Ljava/lang/String;Lcom/twitter/database/legacy/tdbh/t;)V

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/m0;->a:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v2, v1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    return-void
.end method
