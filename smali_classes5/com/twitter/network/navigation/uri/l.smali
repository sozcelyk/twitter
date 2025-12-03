.class public final Lcom/twitter/network/navigation/uri/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/navigation/uri/p;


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

.field public final d:Lcom/twitter/network/navigation/uri/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/eventreporter/g;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/network/navigation/uri/k;)V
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
    .param p4    # Lcom/twitter/network/navigation/uri/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventReporter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userIdentifier"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickTrackingHandler"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/navigation/uri/l;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/twitter/network/navigation/uri/l;->b:Lcom/twitter/util/eventreporter/g;

    iput-object p3, p0, Lcom/twitter/network/navigation/uri/l;->c:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/network/navigation/uri/l;->d:Lcom/twitter/network/navigation/uri/k;

    return-void
.end method


# virtual methods
.method public final c(Lcom/twitter/network/navigation/uri/j;)V
    .locals 8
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

    iget-object v1, p0, Lcom/twitter/network/navigation/uri/l;->d:Lcom/twitter/network/navigation/uri/k;

    iget-object v2, p1, Lcom/twitter/network/navigation/uri/j;->d:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Lcom/twitter/network/navigation/uri/k;->a(Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/feature/model/l;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, p0, Lcom/twitter/network/navigation/uri/l;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v3, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    iget-object v4, p1, Lcom/twitter/network/navigation/uri/j;->a:Lcom/twitter/network/navigation/uri/i;

    invoke-virtual {v4}, Lcom/twitter/network/navigation/uri/i;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    iget-object v6, p1, Lcom/twitter/network/navigation/uri/j;->b:Lcom/twitter/analytics/feature/model/y0;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/twitter/analytics/feature/model/y0;->D1()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v5

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/network/navigation/uri/j;->e:Ljava/lang/String;

    const-string v3, "click_id_embed"

    invoke-static {p1, v4, v7, v5, v3}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/twitter/network/navigation/uri/k;->a(Lcom/twitter/model/core/entity/ad/f;)Lcom/twitter/analytics/feature/model/l;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->p0:Lcom/twitter/analytics/feature/model/l;

    iget-object p1, p0, Lcom/twitter/network/navigation/uri/l;->a:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, p1, v6, v3}, Lcom/twitter/analytics/util/g;->a(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/analytics/feature/model/y0;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/network/navigation/uri/l;->b:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, v1, Lcom/twitter/network/navigation/uri/k;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/feature/model/l;

    :cond_3
    return-void
.end method
