.class public final Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/onboarding/core/invisiblesubtask/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$a;,
        Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$b;,
        Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/android/onboarding/core/invisiblesubtask/t<",
        "Lcom/twitter/model/onboarding/subtask/o0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/onboarding/ocf/NavigationHandler;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/onboarding/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$a;

    invoke-direct {v0}, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$a;-><init>()V

    sput-object v0, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;->Companion:Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/onboarding/ocf/NavigationHandler;Lcom/twitter/app/common/y;Lcom/twitter/model/onboarding/s;)V
    .locals 1
    .param p1    # Lcom/twitter/onboarding/ocf/NavigationHandler;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/onboarding/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/onboarding/ocf/NavigationHandler;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/model/onboarding/s;",
            ")V"
        }
    .end annotation

    const-string v0, "navigationHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;->a:Lcom/twitter/onboarding/ocf/NavigationHandler;

    iput-object p2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;->b:Lcom/twitter/app/common/y;

    iput-object p3, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;->c:Lcom/twitter/model/onboarding/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/onboarding/subtask/h1;)V
    .locals 9

    check-cast p1, Lcom/twitter/model/onboarding/subtask/o0;

    const-string v0, "getProperties(...)"

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/model/onboarding/subtask/p0;

    const/4 v0, 0x0

    iget-object v1, p1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/twitter/model/core/entity/onboarding/a;->a:Lcom/twitter/model/core/entity/onboarding/navigationlink/h;

    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;

    if-nez v2, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/twitter/model/core/entity/onboarding/navigationlink/k;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;->c:Lcom/twitter/model/onboarding/s;

    iget-object v2, v2, Lcom/twitter/model/onboarding/s;->a:Lcom/twitter/model/onboarding/r;

    invoke-virtual {v2, v1}, Lcom/twitter/model/onboarding/r;->a(Ljava/lang/String;)Lcom/twitter/model/onboarding/subtask/h1;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/twitter/model/onboarding/subtask/o;

    if-nez v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Lcom/twitter/model/onboarding/subtask/o;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/h1;->b:Lcom/twitter/model/onboarding/subtask/k1;

    check-cast v1, Lcom/twitter/model/onboarding/subtask/p;

    if-eqz v1, :cond_8

    sget-object v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;->Companion:Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/ui/dialog/halfcover/e$a;

    invoke-direct {v4}, Lcom/twitter/ui/dialog/halfcover/e$a;-><init>()V

    iput v2, v4, Lcom/twitter/ui/dialog/halfcover/e$a;->n:I

    iget-object v5, v1, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v6, v5, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/twitter/model/onboarding/common/c0;->b(Lcom/twitter/model/onboarding/common/a0;)Lcom/twitter/model/core/entity/u0;

    move-result-object v6

    goto :goto_1

    :cond_3
    move-object v6, v0

    :goto_1
    iput-object v6, v4, Lcom/twitter/ui/dialog/halfcover/e$a;->g:Lcom/twitter/model/core/entity/u0;

    iget-object v5, v5, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lcom/twitter/model/onboarding/common/c0;->b(Lcom/twitter/model/onboarding/common/a0;)Lcom/twitter/model/core/entity/u0;

    move-result-object v5

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_2
    iput-object v5, v4, Lcom/twitter/ui/dialog/halfcover/e$a;->i:Lcom/twitter/model/core/entity/u0;

    iput-boolean v3, v4, Lcom/twitter/ui/dialog/halfcover/e$a;->k:Z

    const/4 v5, 0x0

    iget-object v1, v1, Lcom/twitter/model/onboarding/subtask/p;->q:Ljava/util/List;

    if-eqz v1, :cond_5

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v3

    if-ne v6, v3, :cond_5

    move v6, v3

    goto :goto_3

    :cond_5
    move v6, v5

    :goto_3
    if-eqz v6, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/twitter/model/onboarding/common/w;

    invoke-static {v6, v3}, Lcom/twitter/model/onboarding/common/c0;->a(Lcom/twitter/model/onboarding/common/w;Z)Lcom/twitter/model/timeline/urt/cover/c;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v8, v6, Lcom/twitter/model/timeline/urt/cover/c;->a:Ljava/lang/String;

    iput-object v8, v4, Lcom/twitter/ui/dialog/halfcover/e$a;->h:Ljava/lang/String;

    iput-object v6, v4, Lcom/twitter/ui/dialog/halfcover/e$a;->o:Lcom/twitter/model/timeline/urt/cover/c;

    :cond_6
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/model/onboarding/common/w;

    invoke-static {v1, v5}, Lcom/twitter/model/onboarding/common/c0;->a(Lcom/twitter/model/onboarding/common/w;Z)Lcom/twitter/model/timeline/urt/cover/c;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/twitter/model/timeline/urt/cover/c;->a:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/ui/dialog/halfcover/e$a;->j:Ljava/lang/String;

    iput-object v1, v4, Lcom/twitter/ui/dialog/halfcover/e$a;->p:Lcom/twitter/model/timeline/urt/cover/c;

    :cond_7
    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/dialog/halfcover/e;

    goto :goto_4

    :cond_8
    move-object v1, v0

    :goto_4
    sget-object v4, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;->Companion:Lcom/twitter/android/onboarding/core/invisiblesubtask/b0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/twitter/model/onboarding/subtask/k1;->f:Lcom/twitter/model/onboarding/common/b0;

    iget-object v5, v4, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    iget-object v6, v4, Lcom/twitter/model/onboarding/common/b0;->b:Lcom/twitter/model/onboarding/common/a0;

    if-nez v5, :cond_9

    if-nez v6, :cond_9

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/twitter/ui/list/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/list/e$a;-><init>()V

    iget-object v5, p1, Lcom/twitter/model/onboarding/subtask/p0;->j:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz v5, :cond_a

    iget-object v7, v5, Lcom/twitter/model/core/entity/onboarding/a;->c:Ljava/lang/String;

    if-eqz v7, :cond_a

    iget-object v5, v5, Lcom/twitter/model/core/entity/onboarding/a;->a:Lcom/twitter/model/core/entity/onboarding/navigationlink/h;

    const-string v8, "null cannot be cast to non-null type com.twitter.model.core.entity.onboarding.navigationlink.DeepLinkNavigationLink"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/twitter/model/core/entity/onboarding/navigationlink/f;

    iget-object v5, v5, Lcom/twitter/model/core/entity/onboarding/navigationlink/b;->b:Ljava/lang/String;

    iput-object v5, v0, Lcom/twitter/ui/list/e$a;->d:Ljava/lang/String;

    invoke-static {v7}, Lcom/twitter/ui/text/b0;->a(Ljava/lang/String;)Lcom/twitter/ui/text/a0;

    move-result-object v5

    iput-object v5, v0, Lcom/twitter/ui/list/e$a;->c:Lcom/twitter/ui/text/b0;

    :cond_a
    sget-object v5, Lcom/twitter/model/onboarding/common/a0;->Companion:Lcom/twitter/model/onboarding/common/a0$b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/twitter/model/onboarding/common/b0;->a:Lcom/twitter/model/onboarding/common/a0;

    if-nez v4, :cond_b

    sget-object v4, Lcom/twitter/model/onboarding/common/a0;->i:Lcom/twitter/model/onboarding/common/a0;

    :cond_b
    sget-object v5, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v5, Lcom/twitter/ui/text/m;

    invoke-direct {v5, v4}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    iput-object v5, v0, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    if-nez v6, :cond_c

    sget-object v6, Lcom/twitter/model/onboarding/common/a0;->i:Lcom/twitter/model/onboarding/common/a0;

    :cond_c
    new-instance v4, Lcom/twitter/ui/text/m;

    invoke-direct {v4, v6}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    iput-object v4, v0, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    new-instance v4, Lcom/twitter/analytics/feature/model/n1$a;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/n1$a;-><init>()V

    const-string v5, "home"

    iput-object v5, v4, Lcom/twitter/analytics/model/e$a;->d:Ljava/lang/String;

    const-string v5, "open_home_timeline"

    iput-object v5, v4, Lcom/twitter/analytics/model/e$a;->e:Ljava/lang/String;

    const-string v5, ""

    iput-object v5, v4, Lcom/twitter/analytics/model/e$a;->f:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/analytics/feature/model/n1;

    iput-object v4, v0, Lcom/twitter/ui/list/e$a;->g:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/list/e;

    :goto_5
    new-instance v4, Lcom/twitter/main/api/a$a;

    invoke-direct {v4}, Lcom/twitter/main/api/a$a;-><init>()V

    sget-object v5, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    iget-object v5, v5, Lcom/twitter/main/api/b;->uri:Landroid/net/Uri;

    iput-object v5, v4, Lcom/twitter/main/api/a$a;->b:Landroid/net/Uri;

    iput-object v0, v4, Lcom/twitter/main/api/a$a;->c:Lcom/twitter/ui/list/e;

    iput-boolean v3, v4, Lcom/twitter/main/api/a$a;->f:Z

    iput-object v1, v4, Lcom/twitter/main/api/a$a;->h:Lcom/twitter/ui/dialog/halfcover/e;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/main/api/a;

    iget-object p1, p1, Lcom/twitter/model/onboarding/subtask/k1;->a:Lcom/twitter/model/core/entity/onboarding/a;

    if-eqz p1, :cond_d

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;->a:Lcom/twitter/onboarding/ocf/NavigationHandler;

    invoke-virtual {v1, p1}, Lcom/twitter/onboarding/ocf/NavigationHandler;->c(Lcom/twitter/model/core/entity/onboarding/a;)V

    :cond_d
    new-instance p1, Lcom/twitter/app/common/w;

    sget-object v1, Lcom/twitter/app/common/w$a;->ROOT:Lcom/twitter/app/common/w$a;

    invoke-direct {p1, v1, v2}, Lcom/twitter/app/common/w;-><init>(Lcom/twitter/app/common/w$a;I)V

    iget-object v1, p0, Lcom/twitter/android/onboarding/core/invisiblesubtask/b0;->b:Lcom/twitter/app/common/y;

    invoke-interface {v1, v0, p1}, Lcom/twitter/app/common/y;->d(Lcom/twitter/app/common/a;Lcom/twitter/app/common/w;)V

    return-void
.end method
