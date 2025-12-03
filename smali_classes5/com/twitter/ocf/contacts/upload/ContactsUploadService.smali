.class public Lcom/twitter/ocf/contacts/upload/ContactsUploadService;
.super Landroid/app/IntentService;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lcom/twitter/metrics/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/twitter/metrics/m;->a()Lcom/twitter/metrics/m;

    move-result-object v0

    const-string v1, "ab_upload_service"

    invoke-direct {p0, v1}, Landroid/app/IntentService;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/twitter/ocf/contacts/upload/ContactsUploadService;->a:Lcom/twitter/metrics/m;

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 13
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ContactsUploadService intent is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "scribe_page_term"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    sget-object v1, Lcom/twitter/metrics/j;->i:Landroidx/appcompat/widget/a;

    const-string v2, "TimingMetric"

    const-string v3, "contacts:timing:total:upload_contacts"

    invoke-static {v2, v3}, Lcom/twitter/metrics/i;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/twitter/ocf/contacts/upload/ContactsUploadService;->a:Lcom/twitter/metrics/m;

    invoke-interface {v4, v2}, Lcom/twitter/metrics/m;->g(Ljava/lang/String;)Lcom/twitter/metrics/i;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Lcom/twitter/metrics/s;

    invoke-direct {v5, v3, v1, v2, v4}, Lcom/twitter/metrics/s;-><init>(Ljava/lang/String;Lcom/twitter/metrics/j$b;Ljava/lang/String;Lcom/twitter/metrics/k;)V

    invoke-interface {v4, v5}, Lcom/twitter/metrics/m;->c(Lcom/twitter/metrics/i;)Lcom/twitter/metrics/i;

    move-result-object v5

    iput-object v0, v5, Lcom/twitter/metrics/j;->e:Lcom/twitter/util/user/UserIdentifier;

    :cond_1
    check-cast v5, Lcom/twitter/metrics/s;

    new-instance v0, Lcom/twitter/ocf/contacts/analytics/a;

    invoke-static {}, Lcom/twitter/util/eventreporter/g;->a()Lcom/twitter/util/eventreporter/g;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/common/h;->Companion:Lcom/twitter/analytics/common/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "page"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/analytics/common/i;

    invoke-direct {v2, p1}, Lcom/twitter/analytics/common/i;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v5}, Lcom/twitter/ocf/contacts/analytics/a;-><init>(Lcom/twitter/util/eventreporter/g;Lcom/twitter/analytics/common/i;Lcom/twitter/metrics/s;)V

    new-instance v2, Lcom/twitter/ocf/contacts/upload/a;

    invoke-static {}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->c()Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;

    move-result-object v3

    invoke-interface {v3}, Lcom/twitter/ocf/contacts/di/ContactsUserObjectSubgraph;->O0()Lcom/twitter/ocf/contacts/c;

    move-result-object v3

    invoke-static {p0}, Landroidx/localbroadcastmanager/content/a;->a(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/a;

    move-result-object v4

    invoke-direct {v2, v3, v4, v0}, Lcom/twitter/ocf/contacts/upload/a;-><init>(Lcom/twitter/ocf/contacts/c;Landroidx/localbroadcastmanager/content/a;Lcom/twitter/ocf/contacts/analytics/a;)V

    const-string v6, "ab_upload"

    const-string v7, "Starting AB Upload.."

    invoke-static {v6, v7}, Lcom/twitter/util/log/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/twitter/ocf/contacts/c;->a()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v3}, Lcom/twitter/ocf/contacts/c;->b()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v3}, Lcom/twitter/ocf/contacts/c;->f()V

    :cond_2
    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    sget v8, Lcom/twitter/ocf/contacts/upload/a;->d:I

    sget-object v9, Lcom/twitter/api/common/e;->a:Ljava/lang/Long;

    rem-int v9, v7, v8

    const/4 v10, 0x1

    if-lez v9, :cond_3

    div-int v8, v7, v8

    add-int/2addr v8, v10

    goto :goto_0

    :cond_3
    div-int v8, v7, v8

    :goto_0
    iput v8, v0, Lcom/twitter/ocf/contacts/analytics/a;->b:I

    new-instance v8, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v8}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v9, ":follow_friends:::resolvable"

    invoke-static {p1, v9}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    int-to-long v11, v7

    invoke-virtual {v8, v11, v12}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-virtual {v1, v8}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {v5}, Lcom/twitter/metrics/i;->g()V

    invoke-interface {v3, v6, v2}, Lcom/twitter/ocf/contacts/c;->c(Ljava/util/Map;Lcom/twitter/ocf/contacts/upload/a;)V

    invoke-virtual {v5}, Lcom/twitter/metrics/i;->h()V

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v3, "follow_friends::forward_lookup:request"

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget v3, v0, Lcom/twitter/ocf/contacts/analytics/a;->b:I

    int-to-long v6, v3

    invoke-virtual {v2, v6, v7}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v3, "follow_friends::forward_lookup:failure"

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget v0, v0, Lcom/twitter/ocf/contacts/analytics/a;->c:I

    int-to-long v6, v0

    invoke-virtual {v2, v6, v7}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v2, "import_addressbook"

    const-string v3, ":import:done"

    filled-new-array {p1, v2, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-wide v2, v5, Lcom/twitter/metrics/j;->f:J

    invoke-virtual {v0, v2, v3}, Lcom/twitter/analytics/model/g;->s(J)V

    invoke-virtual {v1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    const-string v2, "fft"

    invoke-interface {p1, v0, v1, v2}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/prefs/i$c;->f()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "upload_success_broadcast"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "lookup_complete"

    invoke-virtual {p1, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroidx/localbroadcastmanager/content/a;->c(Landroid/content/Intent;)V

    return-void
.end method
