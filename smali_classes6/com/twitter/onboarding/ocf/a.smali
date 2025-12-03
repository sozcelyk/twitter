.class public final Lcom/twitter/onboarding/ocf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasource/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasource/t<",
        "Lcom/twitter/onboarding/ocf/y;",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/model/onboarding/t;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/onboarding/api/f;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/t;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/onboarding/api/f;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/t;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Lcom/twitter/onboarding/api/g;",
            "Lcom/twitter/util/collection/y0<",
            "Lcom/twitter/model/onboarding/t;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/e;Lcom/twitter/repository/common/e;Lcom/twitter/repository/common/e;)V
    .locals 0
    .param p1    # Lcom/twitter/repository/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/repository/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/repository/common/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/a;->a:Lcom/twitter/repository/common/datasource/t;

    iput-object p2, p0, Lcom/twitter/onboarding/ocf/a;->b:Lcom/twitter/repository/common/datasource/t;

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/a;->c:Lcom/twitter/repository/common/datasource/t;

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/Object;)Lio/reactivex/a0;
    .locals 14
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/onboarding/ocf/y;

    new-instance v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGetTaskRequestQuery;

    invoke-direct {v0}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGetTaskRequestQuery;-><init>()V

    sget-object v1, Lcom/twitter/model/onboarding/subtask/h1;->c:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "alert_dialog"

    invoke-virtual {v1, v4, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "alert_dialog_suppress_client_events"

    invoke-virtual {v1, v4, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "open_account"

    invoke-virtual {v1, v6, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "cta_inline"

    invoke-virtual {v1, v6, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "fetch_temporary_password"

    invoke-virtual {v1, v6, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "contacts_live_sync_permission_prompt"

    invoke-virtual {v1, v7, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "menu_dialog"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "open_home_timeline"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "open_link"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "enter_password"

    invoke-virtual {v1, v8, v7}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "phone_verification"

    invoke-virtual {v1, v8, v7}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "email_verification"

    invoke-virtual {v1, v8, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "privacy_options"

    invoke-virtual {v1, v8, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "sign_up"

    invoke-virtual {v1, v8, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "sign_up_review"

    invoke-virtual {v1, v8, v7}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "enter_username"

    invoke-virtual {v1, v8, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "user_recommendations_list"

    invoke-virtual {v1, v9, v8}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "user_recommendations_urt"

    invoke-virtual {v1, v9, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "cta"

    invoke-virtual {v1, v10, v9}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "settings_list"

    invoke-virtual {v1, v10, v9}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "wait_spinner"

    invoke-virtual {v1, v9, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "end_flow"

    invoke-virtual {v1, v9, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "enter_text"

    invoke-virtual {v1, v10, v9}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "select_avatar"

    invoke-virtual {v1, v9, v8}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "select_banner"

    invoke-virtual {v1, v9, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "choice_selection"

    invoke-virtual {v1, v9, v7}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "enter_phone"

    invoke-virtual {v1, v7, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "update_users"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "topics_selector"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "enter_email"

    invoke-virtual {v1, v7, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "location_permission_prompt"

    invoke-virtual {v1, v7, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "notifications_permission_prompt"

    invoke-virtual {v1, v7, v8}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "check_logged_in_account"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "generic_urt"

    invoke-virtual {v1, v7, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "upload_media"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "in_app_notification"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "web"

    invoke-virtual {v1, v7, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "web_modal"

    invoke-virtual {v1, v7, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "single_sign_on"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "enter_date"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "js_instrumentation"

    invoke-virtual {v1, v7, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "action_list"

    invoke-virtual {v1, v7, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "one_tap"

    invoke-virtual {v1, v7, v5}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "app_locale_update"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "open_external_link"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "show_code"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "security_key"

    invoke-virtual {v1, v5, v6}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "tweet_selection_urt"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "fetch_persisted_data"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "typeahead_search"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "standard"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "deregister_device"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "passkey"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "app_attestation"

    invoke-virtual {v1, v5, v3}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iput-object v1, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGetTaskRequestQuery;->b:Ljava/util/Map;

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/y;->b:Ljava/lang/String;

    iput-object v1, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGetTaskRequestQuery;->a:Ljava/lang/String;

    sget-object v1, Lcom/twitter/analytics/tracking/e;->i:Ljava/util/HashMap;

    invoke-static {}, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;->get()Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/analytics/tracking/di/app/AnalyticsTrackingObjectSubgraph;->x7()Lcom/twitter/analytics/tracking/e;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/onboarding/ocf/y;->g:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x0

    iget-object v7, p1, Lcom/twitter/onboarding/ocf/y;->f:Ljava/lang/String;

    iget-object v8, p1, Lcom/twitter/onboarding/ocf/y;->i:Lcom/twitter/model/onboarding/j;

    if-nez v5, :cond_0

    invoke-static {v7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_0
    new-instance v5, Lcom/twitter/model/onboarding/j$a;

    invoke-direct {v5, v8}, Lcom/twitter/model/onboarding/j$a;-><init>(Lcom/twitter/model/onboarding/j;)V

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_2

    iput-object v3, v5, Lcom/twitter/model/onboarding/j$a;->a:Ljava/lang/String;

    :cond_2
    if-eqz v7, :cond_6

    invoke-static {v7}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lcom/twitter/analytics/tracking/e;->d()Lcom/twitter/util/collection/m0;

    move-result-object v1

    iget-object v3, v1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v3}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "first(...)"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "second(...)"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    new-instance v8, Lcom/twitter/model/onboarding/h;

    new-instance v9, Lcom/twitter/model/onboarding/i;

    invoke-direct {v9, v7}, Lcom/twitter/model/onboarding/i;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-static {v1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v6

    goto :goto_3

    :cond_5
    :goto_2
    new-instance v7, Lcom/twitter/model/onboarding/o;

    invoke-direct {v7, v3, v1}, Lcom/twitter/model/onboarding/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, p1, Lcom/twitter/onboarding/ocf/y;->h:Ljava/util/Map;

    invoke-direct {v8, v9, v1, v7}, Lcom/twitter/model/onboarding/h;-><init>(Lcom/twitter/model/onboarding/i;Ljava/util/Map;Lcom/twitter/model/onboarding/o;)V

    iput-object v8, v5, Lcom/twitter/model/onboarding/j$a;->b:Lcom/twitter/model/onboarding/h;

    :cond_6
    invoke-virtual {v5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/twitter/model/onboarding/j;

    :cond_7
    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;->s(Lcom/twitter/model/onboarding/j;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGetTaskRequestQuery;->d:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonInputFlowData;

    iget-object v1, p1, Lcom/twitter/onboarding/ocf/y;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/onboarding/ocf/y;->a:Ljava/lang/String;

    if-eqz v1, :cond_c

    new-instance v4, Lcom/twitter/onboarding/api/f;

    invoke-direct {v4, v3, v1, v0}, Lcom/twitter/onboarding/api/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGetTaskRequestQuery;)V

    iget-boolean v0, p1, Lcom/twitter/onboarding/ocf/y;->k:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-boolean p1, p1, Lcom/twitter/onboarding/ocf/y;->j:Z

    if-nez p1, :cond_a

    const-string p1, "signup"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "debug/splash_screen/sign_up/legacy_redirect"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "debug/splash_screen/sign_up/fastest_flow"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "debug/account_switcher/sign_up/legacy_redirect"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "debug/account_switcher/sign_up/fastest_flow"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "nux_so_fast_flow"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "welcome"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    move v2, v3

    :cond_a
    :goto_4
    move v3, v2

    :goto_5
    if-eqz v3, :cond_b

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/a;->b:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {p1, v4}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    goto/16 :goto_d

    :cond_b
    iget-object p1, p0, Lcom/twitter/onboarding/ocf/a;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {p1, v4}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    goto/16 :goto_d

    :cond_c
    iget-object v1, p1, Lcom/twitter/onboarding/ocf/y;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/twitter/onboarding/ocf/a;->c:Lcom/twitter/repository/common/datasource/t;

    iget-object v7, p1, Lcom/twitter/onboarding/ocf/y;->c:Lcom/twitter/model/onboarding/r;

    if-eqz v1, :cond_d

    if-nez v7, :cond_d

    new-instance p1, Lcom/twitter/onboarding/api/g;

    invoke-direct {p1, v3, v0}, Lcom/twitter/onboarding/api/g;-><init>(Ljava/lang/String;Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGetTaskRequestQuery;)V

    invoke-interface {v5, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    goto/16 :goto_d

    :cond_d
    invoke-static {v7}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/y;->d:Ljava/util/Map;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Lcom/twitter/model/onboarding/r;->a(Ljava/lang/String;)Lcom/twitter/model/onboarding/subtask/h1;

    move-result-object v9

    invoke-static {v9}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/r;

    new-instance v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;

    invoke-direct {v10}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;-><init>()V

    iget-object v11, v9, Lcom/twitter/model/onboarding/subtask/h1;->a:Ljava/lang/String;

    iput-object v11, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->a:Ljava/lang/String;

    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/a;

    if-eqz v11, :cond_e

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->b:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_e
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/g0;

    if-eqz v11, :cond_f

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->c:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_f
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/k0;

    if-eqz v11, :cond_10

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->d:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_10
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/k;

    if-eqz v11, :cond_11

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->e:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_11
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/o0;

    if-eqz v11, :cond_12

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->f:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_12
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/q0;

    if-eqz v11, :cond_13

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->g:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_13
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/u0;

    if-eqz v11, :cond_15

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    check-cast v11, Lcom/twitter/model/onboarding/input/n0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v8, v8, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    if-eqz v11, :cond_14

    iget-object v8, v11, Lcom/twitter/model/onboarding/input/n0;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationSubtaskInput;->b:Ljava/lang/String;

    iget-object v8, v11, Lcom/twitter/model/onboarding/input/n0;->c:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationSubtaskInput;->c:Ljava/lang/String;

    iget-object v8, v11, Lcom/twitter/model/onboarding/input/n0;->d:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationSubtaskInput;->d:Ljava/lang/String;

    :cond_14
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->h:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPhoneVerificationSubtaskInput;

    goto/16 :goto_c

    :cond_15
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/q;

    if-eqz v11, :cond_17

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    check-cast v11, Lcom/twitter/model/onboarding/input/n0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v8, v8, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    if-eqz v11, :cond_16

    iget-object v8, v11, Lcom/twitter/model/onboarding/input/n0;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationSubtaskInput;->c:Ljava/lang/String;

    iget-object v8, v11, Lcom/twitter/model/onboarding/input/n0;->c:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationSubtaskInput;->b:Ljava/lang/String;

    :cond_16
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->i:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEmailVerificationSubtaskInput;

    goto/16 :goto_c

    :cond_17
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/f1;

    if-eqz v11, :cond_1a

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v8, :cond_19

    check-cast v8, Lcom/twitter/model/onboarding/input/g0;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/g0;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput;->b:Ljava/lang/String;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/g0;->d:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput;->c:Ljava/lang/String;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/g0;->c:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput;->d:Ljava/lang/String;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/g0;->f:Lcom/twitter/model/core/entity/onboarding/common/b;

    if-eqz v11, :cond_18

    new-instance v12, Lcom/twitter/model/json/onboarding/JsonDate;

    invoke-direct {v12}, Lcom/twitter/model/json/onboarding/JsonDate;-><init>()V

    iget v13, v11, Lcom/twitter/model/core/entity/onboarding/common/b;->a:I

    iput v13, v12, Lcom/twitter/model/json/onboarding/JsonDate;->c:I

    iget v13, v11, Lcom/twitter/model/core/entity/onboarding/common/b;->b:I

    iput v13, v12, Lcom/twitter/model/json/onboarding/JsonDate;->b:I

    iget v11, v11, Lcom/twitter/model/core/entity/onboarding/common/b;->c:I

    iput v11, v12, Lcom/twitter/model/json/onboarding/JsonDate;->a:I

    iput-object v12, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput;->e:Lcom/twitter/model/json/onboarding/JsonDate;

    :cond_18
    new-instance v11, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput$JsonJsInstrumentationResult;

    invoke-direct {v11}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput$JsonJsInstrumentationResult;-><init>()V

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/g0;->g:Ljava/lang/String;

    iput-object v8, v11, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput$JsonJsInstrumentationResult;->a:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput;->f:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput$JsonJsInstrumentationResult;

    :cond_19
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->j:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSignUpSubtaskInput;

    goto/16 :goto_c

    :cond_1a
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/d1;

    if-eqz v11, :cond_1b

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->k:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_1b
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/y0;

    if-eqz v11, :cond_1d

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPrivacyOptionsSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPrivacyOptionsSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v8, :cond_1c

    check-cast v8, Lcom/twitter/model/onboarding/input/z;

    iget-boolean v11, v8, Lcom/twitter/model/onboarding/input/z;->b:Z

    iput-boolean v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPrivacyOptionsSubtaskInput;->b:Z

    iget-boolean v8, v8, Lcom/twitter/model/onboarding/input/z;->c:Z

    iput-boolean v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPrivacyOptionsSubtaskInput;->c:Z

    :cond_1c
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->l:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPrivacyOptionsSubtaskInput;

    goto/16 :goto_c

    :cond_1d
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/s0;

    if-eqz v11, :cond_1f

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPasswordEntrySubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPasswordEntrySubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v8, :cond_1e

    check-cast v8, Lcom/twitter/model/onboarding/input/i0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/i0;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPasswordEntrySubtaskInput;->b:Ljava/lang/String;

    :cond_1e
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->m:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPasswordEntrySubtaskInput;

    goto/16 :goto_c

    :cond_1f
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/userrecommendation/b;

    if-eqz v11, :cond_20

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonUserRecommendationsSubtaskInput;->s(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonUserRecommendationsSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->n:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonUserRecommendationsSubtaskInput;

    goto/16 :goto_c

    :cond_20
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/userrecommendationurt/a;

    if-eqz v11, :cond_21

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonUserRecommendationsSubtaskInput;->s(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonUserRecommendationsSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->o:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonUserRecommendationsSubtaskInput;

    goto/16 :goto_c

    :cond_21
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/c0;

    if-eqz v11, :cond_23

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchTemporaryPasswordSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchTemporaryPasswordSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v8, :cond_22

    check-cast v8, Lcom/twitter/model/onboarding/input/p;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/p;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchTemporaryPasswordSubtaskInput;->b:Ljava/lang/String;

    :cond_22
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->p:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchTemporaryPasswordSubtaskInput;

    goto/16 :goto_c

    :cond_23
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/a0;

    if-eqz v11, :cond_25

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterUsernameSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterUsernameSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v8, :cond_24

    check-cast v8, Lcom/twitter/model/onboarding/input/n;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/n;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterUsernameSubtaskInput;->b:Ljava/lang/String;

    :cond_24
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->q:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterUsernameSubtaskInput;

    goto/16 :goto_c

    :cond_25
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/a1;

    if-eqz v11, :cond_28

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSettingsListSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSettingsListSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v8, :cond_27

    check-cast v8, Lcom/twitter/model/onboarding/input/f0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/a;->b:Ljava/util/Map;

    if-eqz v8, :cond_26

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSettingResponseWithKey;->o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v8

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSettingsListSubtaskInput;->b:Ljava/util/List;

    goto :goto_7

    :cond_26
    iput-object v6, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSettingsListSubtaskInput;->b:Ljava/util/List;

    :cond_27
    :goto_7
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->r:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSettingsListSubtaskInput;

    goto/16 :goto_c

    :cond_28
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/o;

    if-eqz v11, :cond_29

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->s:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_29
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/i;

    if-eqz v11, :cond_2c

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonChoiceSelectionInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonChoiceSelectionInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v11, :cond_2b

    check-cast v11, Lcom/twitter/model/onboarding/input/d;

    iget-object v12, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonChoiceSelectionInput;->b:Ljava/util/ArrayList;

    iget-object v13, v11, Lcom/twitter/model/onboarding/input/d;->b:Ljava/util/List;

    if-nez v13, :cond_2a

    sget-object v13, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_2a
    invoke-interface {v12, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v11, Lcom/twitter/model/onboarding/input/d;->c:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonChoiceSelectionInput;->c:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v8, v8, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    :cond_2b
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->w:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonChoiceSelectionInput;

    goto/16 :goto_c

    :cond_2c
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/y;

    if-eqz v11, :cond_2e

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterTextSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterTextSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    check-cast v11, Lcom/twitter/model/onboarding/input/m;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v8, v8, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    if-eqz v11, :cond_2d

    iget-object v8, v11, Lcom/twitter/model/onboarding/input/m;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterTextSubtaskInput;->b:Ljava/lang/String;

    iget-object v8, v11, Lcom/twitter/model/onboarding/input/m;->c:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterTextSubtaskInput;->c:Ljava/lang/String;

    iget-object v8, v11, Lcom/twitter/model/onboarding/input/m;->d:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterTextSubtaskInput;->d:Ljava/lang/String;

    :cond_2d
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->t:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterTextSubtaskInput;

    goto/16 :goto_c

    :cond_2e
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/media/a;

    if-eqz v11, :cond_2f

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->u:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_2f
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/media/c;

    if-eqz v11, :cond_30

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->v:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_30
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/w;

    if-eqz v11, :cond_33

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterPhoneSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterPhoneSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v11, :cond_32

    const-class v12, Lcom/twitter/model/onboarding/input/l;

    invoke-virtual {v12, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/onboarding/input/l;

    iget-object v12, v11, Lcom/twitter/model/onboarding/input/l;->c:Ljava/lang/String;

    iput-object v12, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterPhoneSubtaskInput;->b:Ljava/lang/String;

    iget-object v12, v11, Lcom/twitter/model/onboarding/input/l;->d:Ljava/lang/String;

    iput-object v12, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterPhoneSubtaskInput;->c:Ljava/lang/String;

    iget-boolean v12, v11, Lcom/twitter/model/onboarding/input/l;->e:Z

    iput-boolean v12, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterPhoneSubtaskInput;->d:Z

    iget-object v11, v11, Lcom/twitter/model/onboarding/input/a;->b:Ljava/util/Map;

    if-eqz v11, :cond_31

    invoke-static {v11}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSettingResponseWithKey;->o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterPhoneSubtaskInput;->e:Ljava/util/List;

    goto :goto_8

    :cond_31
    iput-object v6, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterPhoneSubtaskInput;->e:Ljava/util/List;

    :cond_32
    :goto_8
    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v8, v8, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->x:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterPhoneSubtaskInput;

    goto/16 :goto_c

    :cond_33
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/l1;

    if-eqz v11, :cond_34

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->y:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_34
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/u;

    if-eqz v11, :cond_37

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterEmailSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterEmailSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v11, :cond_36

    const-class v12, Lcom/twitter/model/onboarding/input/k;

    invoke-virtual {v12, v11}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/twitter/model/onboarding/input/k;

    iget-object v12, v11, Lcom/twitter/model/onboarding/input/k;->c:Ljava/lang/String;

    iput-object v12, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterEmailSubtaskInput;->b:Ljava/lang/String;

    iget-boolean v12, v11, Lcom/twitter/model/onboarding/input/k;->d:Z

    iput-boolean v12, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterEmailSubtaskInput;->c:Z

    iget-object v11, v11, Lcom/twitter/model/onboarding/input/a;->b:Ljava/util/Map;

    if-eqz v11, :cond_35

    invoke-static {v11}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSettingResponseWithKey;->o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterEmailSubtaskInput;->d:Ljava/util/List;

    goto :goto_9

    :cond_35
    iput-object v6, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterEmailSubtaskInput;->d:Ljava/util/List;

    :cond_36
    :goto_9
    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v8, v8, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->z:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterEmailSubtaskInput;

    goto/16 :goto_c

    :cond_37
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/topicselector/g;

    if-eqz v11, :cond_39

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTopicsSelectorSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTopicsSelectorSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v8, :cond_38

    const-class v11, Lcom/twitter/model/onboarding/input/j0;

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/j0;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/j0;->b:Ljava/util/List;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTopicsSelectorSubtaskInput;->b:Ljava/util/List;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/j0;->c:Ljava/util/List;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTopicsSelectorSubtaskInput;->c:Ljava/util/List;

    :cond_38
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->A:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTopicsSelectorSubtaskInput;

    goto/16 :goto_c

    :cond_39
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/i0;

    if-eqz v11, :cond_3a

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->B:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_3a
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/m0;

    if-eqz v11, :cond_3b

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->C:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_3b
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/f;

    if-eqz v11, :cond_3c

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->D:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_3c
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/urt/b;

    if-eqz v11, :cond_3d

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->E:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_3d
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/media/e;

    if-eqz v11, :cond_3e

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->F:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_3e
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/e0;

    if-eqz v11, :cond_3f

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->G:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_3f
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/webmodal/c;

    if-eqz v11, :cond_41

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonWebModalSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonWebModalSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    const-class v11, Lcom/twitter/model/onboarding/input/o0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/o0;

    if-eqz v8, :cond_40

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/o0;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonWebModalSubtaskInput;->b:Ljava/lang/String;

    :cond_40
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->H:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonWebModalSubtaskInput;

    goto/16 :goto_c

    :cond_41
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/sso/a;

    if-eqz v11, :cond_43

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSsoSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSsoSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    const-class v11, Lcom/twitter/model/onboarding/input/h0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/h0;

    if-eqz v8, :cond_42

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/h0;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSsoSubtaskInput;->b:Ljava/lang/String;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/h0;->c:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSsoSubtaskInput;->c:Ljava/lang/String;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/h0;->d:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSsoSubtaskInput;->d:Ljava/lang/String;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/h0;->e:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSsoSubtaskInput;->e:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/h0;->f:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSsoSubtaskInput;->f:Ljava/lang/String;

    :cond_42
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->I:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSsoSubtaskInput;

    goto/16 :goto_c

    :cond_43
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/enterdate/a;

    if-eqz v11, :cond_45

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterDateSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterDateSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    const-class v11, Lcom/twitter/model/onboarding/input/j;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/j;

    if-eqz v8, :cond_44

    new-instance v11, Lcom/twitter/model/json/onboarding/JsonDate;

    invoke-direct {v11}, Lcom/twitter/model/json/onboarding/JsonDate;-><init>()V

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/j;->b:Lcom/twitter/model/core/entity/onboarding/common/b;

    iget v12, v8, Lcom/twitter/model/core/entity/onboarding/common/b;->a:I

    iput v12, v11, Lcom/twitter/model/json/onboarding/JsonDate;->c:I

    iget v12, v8, Lcom/twitter/model/core/entity/onboarding/common/b;->b:I

    iput v12, v11, Lcom/twitter/model/json/onboarding/JsonDate;->b:I

    iget v8, v8, Lcom/twitter/model/core/entity/onboarding/common/b;->c:I

    iput v8, v11, Lcom/twitter/model/json/onboarding/JsonDate;->a:I

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterDateSubtaskInput;->b:Lcom/twitter/model/json/onboarding/JsonDate;

    :cond_44
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->J:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonEnterDateSubtaskInput;

    goto/16 :goto_c

    :cond_45
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/jsinstrumentation/a;

    if-eqz v11, :cond_47

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonJsInstrumentationSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonJsInstrumentationSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    const-class v11, Lcom/twitter/model/onboarding/input/t;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/t;

    if-eqz v8, :cond_46

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/t;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonJsInstrumentationSubtaskInput;->b:Ljava/lang/String;

    :cond_46
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->K:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonJsInstrumentationSubtaskInput;

    goto/16 :goto_c

    :cond_47
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/d;

    if-eqz v11, :cond_48

    invoke-static {v8}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->o(Lcom/twitter/model/onboarding/input/r;)Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    move-result-object v8

    iput-object v8, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->L:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;

    goto/16 :goto_c

    :cond_48
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/onetap/a;

    if-eqz v11, :cond_4a

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGoogleOneTapSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGoogleOneTapSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    const-class v11, Lcom/twitter/model/onboarding/input/q;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/q;

    if-eqz v8, :cond_49

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/q;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGoogleOneTapSubtaskInput;->b:Ljava/lang/String;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/q;->c:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGoogleOneTapSubtaskInput;->c:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/q;->d:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGoogleOneTapSubtaskInput;->d:Ljava/lang/String;

    :cond_49
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->M:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGoogleOneTapSubtaskInput;

    goto/16 :goto_c

    :cond_4a
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/securitykeys/a;

    if-eqz v11, :cond_4c

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSecurityKeySubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSecurityKeySubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    const-class v11, Lcom/twitter/model/onboarding/input/a0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/a0;

    if-eqz v8, :cond_4b

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/a0;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSecurityKeySubtaskInput;->b:Ljava/lang/String;

    :cond_4b
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->N:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSecurityKeySubtaskInput;

    goto/16 :goto_c

    :cond_4c
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/tweetselectionurt/a;

    if-eqz v11, :cond_4e

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTweetSelectionUrtSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTweetSelectionUrtSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v8, :cond_4d

    check-cast v8, Lcom/twitter/model/onboarding/input/k0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/k0;->b:Ljava/util/Set;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTweetSelectionUrtSubtaskInput;->b:Ljava/util/Set;

    :cond_4d
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->O:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTweetSelectionUrtSubtaskInput;

    goto/16 :goto_c

    :cond_4e
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/a;

    const-string v12, "inputAction"

    if-eqz v11, :cond_52

    sget-object v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchPersistedDataSubtaskInput;->Companion:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchPersistedDataSubtaskInput$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchPersistedDataSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchPersistedDataSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    instance-of v11, v8, Lcom/twitter/model/onboarding/input/o;

    if-eqz v11, :cond_51

    check-cast v8, Lcom/twitter/model/onboarding/input/o;

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/o;->b:Lcom/twitter/model/onboarding/subtask/fetchpersisteddata/b$b;

    sget-object v12, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchPersistedDataSubtaskInput$a$a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/o;->c:Ljava/lang/String;

    if-eq v11, v2, :cond_50

    if-eq v11, v4, :cond_4f

    goto :goto_a

    :cond_4f
    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchPersistedDataSubtaskInput;->c:Ljava/lang/String;

    goto :goto_a

    :cond_50
    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchPersistedDataSubtaskInput;->b:Ljava/lang/String;

    :cond_51
    :goto_a
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->P:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonFetchPersistedDataSubtaskInput;

    goto/16 :goto_c

    :cond_52
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/typeaheadsearch/c;

    if-eqz v11, :cond_54

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTypeAheadSearchSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTypeAheadSearchSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    if-eqz v8, :cond_53

    check-cast v8, Lcom/twitter/model/onboarding/input/l0;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/l0;->c:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTypeAheadSearchSubtaskInput;->b:Ljava/lang/String;

    :cond_53
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->Q:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonTypeAheadSearchSubtaskInput;

    goto :goto_c

    :cond_54
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/devices/a;

    if-eqz v11, :cond_57

    sget-object v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDeregisterDeviceSubtaskInput;->Companion:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDeregisterDeviceSubtaskInput$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDeregisterDeviceSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDeregisterDeviceSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    instance-of v11, v8, Lcom/twitter/model/onboarding/input/g;

    if-eqz v11, :cond_55

    check-cast v8, Lcom/twitter/model/onboarding/input/g;

    goto :goto_b

    :cond_55
    move-object v8, v6

    :goto_b
    if-eqz v8, :cond_56

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/g;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDeregisterDeviceSubtaskInput;->b:Ljava/lang/String;

    :cond_56
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->R:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDeregisterDeviceSubtaskInput;

    goto :goto_c

    :cond_57
    instance-of v11, v9, Lcom/twitter/model/onboarding/subtask/passkeys/a;

    if-eqz v11, :cond_59

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPasskeyEnrollmentSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPasskeyEnrollmentSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    const-class v11, Lcom/twitter/model/onboarding/input/x;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/x;

    if-eqz v8, :cond_58

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/x;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPasskeyEnrollmentSubtaskInput;->b:Ljava/lang/String;

    :cond_58
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->S:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonPasskeyEnrollmentSubtaskInput;

    goto :goto_c

    :cond_59
    instance-of v9, v9, Lcom/twitter/model/onboarding/subtask/attestation/a;

    if-eqz v9, :cond_5b

    new-instance v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonAttestationSubtaskInput;

    invoke-direct {v9}, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonAttestationSubtaskInput;-><init>()V

    iget-object v11, v8, Lcom/twitter/model/onboarding/input/r;->a:Lcom/twitter/model/core/entity/onboarding/a;

    iget-object v11, v11, Lcom/twitter/model/core/entity/onboarding/a;->b:Ljava/lang/String;

    iput-object v11, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonDefaultSubtaskInput;->a:Ljava/lang/String;

    const-class v11, Lcom/twitter/model/onboarding/input/b;

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/r;->b:Lcom/twitter/model/onboarding/input/s;

    invoke-virtual {v11, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/model/onboarding/input/b;

    if-eqz v8, :cond_5a

    iget-object v8, v8, Lcom/twitter/model/onboarding/input/b;->b:Ljava/lang/String;

    iput-object v8, v9, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonAttestationSubtaskInput;->b:Ljava/lang/String;

    :cond_5a
    iput-object v9, v10, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonSubtaskInput;->T:Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonAttestationSubtaskInput;

    :cond_5b
    :goto_c
    invoke-virtual {v1, v10}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5c
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGetTaskRequestQuery;->c:Ljava/util/List;

    new-instance p1, Lcom/twitter/onboarding/api/g;

    invoke-direct {p1, v3, v0}, Lcom/twitter/onboarding/api/g;-><init>(Ljava/lang/String;Lcom/twitter/model/json/onboarding/ocf/subtasks/input/JsonGetTaskRequestQuery;)V

    invoke-interface {v5, p1}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    :goto_d
    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/a;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-static {v0}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/a;->c:Lcom/twitter/repository/common/datasource/t;

    invoke-static {v0}, Lcom/twitter/util/io/t;->a(Ljava/io/Closeable;)V

    return-void
.end method
