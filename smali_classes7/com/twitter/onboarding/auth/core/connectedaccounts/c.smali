.class public final Lcom/twitter/onboarding/auth/core/connectedaccounts/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/auth/core/connectedaccounts/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/onboarding/auth/core/connectedaccounts/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/onboarding/auth/core/connectedaccounts/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/onboarding/ocf/common/n0;",
            "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/c$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/auth/core/connectedaccounts/c$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/c;->Companion:Lcom/twitter/onboarding/auth/core/connectedaccounts/c$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/app/common/r;Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/onboarding/ocf/common/n0;",
            "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
            ">;",
            "Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "starter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/c;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/c;->b:Lcom/twitter/app/common/r;

    iput-object p3, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/c;->c:Lcom/twitter/onboarding/auth/core/connectedaccounts/delegate/a;

    invoke-interface {p2}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Landroidx/media3/exoplayer/z;

    const/4 p3, 0x2

    sget-object v0, Lcom/twitter/onboarding/auth/core/connectedaccounts/d;->f:Lcom/twitter/onboarding/auth/core/connectedaccounts/d;

    invoke-direct {p2, v0, p3}, Landroidx/media3/exoplayer/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/r;->onErrorResumeNext(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    new-instance p2, Lcom/twitter/onboarding/auth/core/connectedaccounts/e;

    invoke-direct {p2, p0}, Lcom/twitter/onboarding/auth/core/connectedaccounts/e;-><init>(Lcom/twitter/onboarding/auth/core/connectedaccounts/c;)V

    new-instance p3, Lcom/twitter/app/settings/j1;

    const/4 v0, 0x4

    invoke-direct {p3, p2, v0}, Lcom/twitter/app/settings/j1;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, p3}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/k;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/k$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/k$a;

    new-instance v0, Lcom/twitter/onboarding/ocf/common/m0$a;

    iget-object v1, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/c;->a:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/common/m0$a;-><init>(Landroid/content/Context;)V

    const-string v1, "sso_disconnect"

    invoke-static {v1}, Landroidx/media3/effect/o0;->b(Ljava/lang/String;)Lcom/twitter/onboarding/ocf/y$a;

    move-result-object v1

    const-string v2, "settings"

    iput-object v2, v1, Lcom/twitter/onboarding/ocf/y$a;->d:Ljava/lang/String;

    new-instance v2, Lcom/twitter/model/onboarding/j$a;

    invoke-direct {v2}, Lcom/twitter/model/onboarding/j$a;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    iget-object p1, p1, Lcom/twitter/onboarding/auth/core/connectedaccounts/k$a;->a:Lcom/twitter/model/onboarding/sso/b;

    invoke-virtual {p1}, Lcom/twitter/model/onboarding/sso/b;->f()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lkotlin/n;

    const-string v5, "provider"

    invoke-direct {v4, v5, p1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/n;

    const-string v5, "state"

    invoke-direct {p1, v5, v5}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/n;

    const-string v6, "id_token"

    const-string v7, "test"

    invoke-direct {v5, v6, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, p1, v5}, [Lkotlin/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/model/onboarding/j$a;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/onboarding/j;

    iput-object p1, v1, Lcom/twitter/onboarding/ocf/y$a;->e:Lcom/twitter/model/onboarding/j;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/y;

    iput-object p1, v0, Lcom/twitter/onboarding/ocf/common/m0$a;->d:Lcom/twitter/onboarding/ocf/y;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/ocf/common/m0;

    invoke-virtual {p1}, Lcom/twitter/onboarding/ocf/common/m0;->b()Lcom/twitter/onboarding/ocf/common/n0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/onboarding/auth/core/connectedaccounts/c;->b:Lcom/twitter/app/common/r;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
