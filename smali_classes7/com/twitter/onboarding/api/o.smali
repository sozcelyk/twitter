.class public final Lcom/twitter/onboarding/api/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/e$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/e$a<",
        "Ljava/lang/Object;",
        "Lcom/twitter/model/onboarding/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/onboarding/api/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/api/k;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/api/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "taskEndpointRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/api/o;->a:Lcom/twitter/onboarding/api/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/api/requests/b;Lcom/twitter/async/http/i;)V
    .locals 5
    .param p1    # Lcom/twitter/api/requests/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/api/requests/b<",
            "Ljava/lang/Object;",
            "Lcom/twitter/model/onboarding/t;",
            ">;",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/onboarding/t;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/api/requests/a;->Q:Lcom/twitter/network/p;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/api/requests/b;->b0()Lcom/twitter/network/p;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/api/requests/a;->Q:Lcom/twitter/network/p;

    :cond_0
    iget-object p1, p1, Lcom/twitter/api/requests/a;->Q:Lcom/twitter/network/p;

    iget-object p1, p1, Lcom/twitter/network/p;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lkotlin/text/y;->W(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "getCurrent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ocf_2fa_enrollment_bouncer_enabled"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->p(Ljava/lang/String;Z)Z

    move-result v1

    const-string v3, "zazu_native_report_flow_tweets_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->p(Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    const-string v3, "zazu_native_report_flow_profile_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->p(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "zazu_native_report_flow_lists_enabled"

    invoke-virtual {v0, v3, v2}, Lcom/twitter/util/config/w;->p(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v4

    :goto_1
    if-eqz v1, :cond_3

    const-string v1, "/1.1/onboarding/bounce.json"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    if-eqz v0, :cond_5

    const-string v0, "/1.1/report/flow.json"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    if-eqz v2, :cond_6

    iget-object p2, p2, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/model/onboarding/t;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/twitter/model/onboarding/t;->a:Lcom/twitter/model/onboarding/r;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/twitter/model/onboarding/r;->a:Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/twitter/onboarding/api/o;->a:Lcom/twitter/onboarding/api/k;

    invoke-interface {v0, p2, p1}, Lcom/twitter/onboarding/api/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_6
    return-void
.end method
