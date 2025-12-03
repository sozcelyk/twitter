.class public final Lcom/twitter/report/subsystem/b;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/app/common/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/report/subsystem/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    iput-object p1, p0, Lcom/twitter/report/subsystem/b;->a:Landroid/content/Context;

    new-instance p1, Lcom/twitter/report/subsystem/d;

    invoke-direct {p1}, Lcom/twitter/report/subsystem/d;-><init>()V

    iput-object p1, p0, Lcom/twitter/report/subsystem/b;->b:Lcom/twitter/report/subsystem/d;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 14

    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    iget-object v1, p0, Lcom/twitter/report/subsystem/b;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "report-flow"

    invoke-static {v1}, Landroidx/media3/effect/o0;->b(Ljava/lang/String;)Lcom/twitter/onboarding/ocf/y$a;

    move-result-object v1

    const-string v2, "/1.1/report/flow.json"

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "/1.1/onboarding/task.json"

    :goto_0
    iput-object v2, v1, Lcom/twitter/onboarding/ocf/y$a;->a:Ljava/lang/String;

    new-instance v2, Lcom/twitter/model/onboarding/j$a;

    invoke-direct {v2}, Lcom/twitter/model/onboarding/j$a;-><init>()V

    const-string v3, ":"

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/twitter/report/subsystem/b;->b:Lcom/twitter/report/subsystem/d;

    const/16 v6, 0xb

    new-array v6, v6, [Lkotlin/n;

    const-string v7, "client_app_id"

    sget-object v8, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v7, v8}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    aput-object v9, v6, v7

    const-string v8, "client_location"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->f()Lcom/twitter/analytics/common/a;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-interface {v9}, Lcom/twitter/analytics/common/h;->c()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9}, Lcom/twitter/analytics/common/k;->f()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Lcom/twitter/analytics/common/a;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v8, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v9, v6, v3

    const-string v8, "is_media"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->y()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Lkotlin/n;

    invoke-direct {v10, v8, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x2

    aput-object v10, v6, v8

    const-string v8, "is_promoted"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->z()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v10, Lkotlin/n;

    invoke-direct {v10, v8, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    aput-object v10, v6, v8

    const-string v8, "report_flow_id"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->p()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lkotlin/n;

    invoke-direct {v10, v8, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    aput-object v10, v6, v8

    const-string v8, "reported_tweet_id"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->x()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-lez v10, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    move v10, v7

    :goto_2
    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    move-object v9, v4

    :goto_3
    new-instance v10, Lkotlin/n;

    invoke-direct {v10, v8, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x5

    aput-object v10, v6, v8

    const-string v8, "reported_list_id"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->m()Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v12

    if-lez v10, :cond_4

    move v10, v3

    goto :goto_4

    :cond_4
    move v10, v7

    :goto_4
    if-eqz v10, :cond_5

    goto :goto_5

    :cond_5
    move-object v9, v4

    :goto_5
    new-instance v10, Lkotlin/n;

    invoke-direct {v10, v8, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    aput-object v10, v6, v8

    const-string v8, "reported_at_timecode"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->q()Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v12

    if-lez v10, :cond_6

    move v7, v3

    :cond_6
    if-eqz v7, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v4

    :goto_6
    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v8, v9}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x7

    aput-object v3, v6, v7

    const-string v3, "reported_space_id"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->r()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v3, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x8

    aput-object v8, v6, v3

    const-string v3, "reported_user_id"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->s()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v3, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x9

    aput-object v8, v6, v3

    const-string v3, "source"

    invoke-virtual {v5}, Lcom/twitter/report/subsystem/d;->t()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v3, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    aput-object v7, v6, v3

    invoke-static {v6}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/blast/util/collection/c;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/model/json/common/r;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v3

    invoke-static {v3}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    :goto_7
    iput-object v4, v2, Lcom/twitter/model/onboarding/j$a;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/onboarding/j;

    iput-object v2, v1, Lcom/twitter/onboarding/ocf/y$a;->e:Lcom/twitter/model/onboarding/j;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/onboarding/ocf/y;

    iput-object v1, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {v0}, Lcom/twitter/onboarding/ocf/common/m0;->b()Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object v0

    return-object v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/report/subsystem/b;->b:Lcom/twitter/report/subsystem/d;

    invoke-virtual {v0, p1}, Lcom/twitter/report/subsystem/d;->M(Ljava/lang/String;)V

    return-void
.end method
