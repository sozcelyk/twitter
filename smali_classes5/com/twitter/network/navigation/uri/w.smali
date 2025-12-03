.class public final Lcom/twitter/network/navigation/uri/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/navigation/uri/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/navigation/uri/w$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/eventreporter/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/eventreporter/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventReporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/navigation/uri/w;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/network/navigation/uri/w;->b:Lcom/twitter/util/eventreporter/g;

    iput-object p3, p0, Lcom/twitter/network/navigation/uri/w;->c:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/network/navigation/uri/j;)V
    .locals 7
    .param p1    # Lcom/twitter/network/navigation/uri/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPropagatedAnnotation"
        }
    .end annotation

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/network/navigation/uri/j;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p1, Lcom/twitter/network/navigation/uri/j;->f:Lcom/twitter/network/navigation/uri/a;

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/twitter/network/navigation/uri/a;->k()Lcom/twitter/model/core/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/twitter/network/navigation/uri/a;->Y2()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    const/4 v0, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p1, Lcom/twitter/network/navigation/uri/j;->a:Lcom/twitter/network/navigation/uri/i;

    if-eqz v2, :cond_6

    sget-object v2, Lcom/twitter/network/navigation/uri/w$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v3, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_4

    if-eq v2, v0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "browser_fallback_external_browser_opened"

    goto :goto_3

    :cond_4
    const-string v0, "browser_fallback_in_app_browser_opened"

    goto :goto_3

    :cond_5
    const-string v0, "browser_fallback_app_opened"

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/twitter/network/navigation/uri/w$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v2, v2, v6

    if-eq v2, v3, :cond_9

    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_8

    if-eq v2, v0, :cond_7

    :goto_2
    const-string v0, "unknown_destination_opened"

    goto :goto_3

    :cond_7
    const-string v0, "external_browser_opened"

    goto :goto_3

    :cond_8
    const-string v0, "in_app_browser_opened"

    goto :goto_3

    :cond_9
    const-string v0, "app_url_opened"

    :goto_3
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, p0, Lcom/twitter/network/navigation/uri/w;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    const-string v4, ""

    iget-object p1, p1, Lcom/twitter/network/navigation/uri/j;->b:Lcom/twitter/analytics/feature/model/y0;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/twitter/analytics/feature/model/y0;->D1()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "handoff"

    const-string v6, "browser"

    invoke-static {v3, v6, v5, v4, v0}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/network/navigation/uri/w;->a:Landroid/content/Context;

    invoke-static {v2, v0, p1, v1}, Lcom/twitter/analytics/util/g;->a(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/analytics/feature/model/y0;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/network/navigation/uri/w;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_c
    return-void
.end method
