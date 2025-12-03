.class public final Lcom/twitter/analytics/service/di/app/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Lcom/twitter/app/common/o;Lcom/twitter/app/common/inject/view/i0;)Lcom/twitter/app/common/inject/view/s;
    .locals 2

    const-class v0, Lcom/twitter/app/profiles/di/retained/ProfileEmptyStateViewGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/profiles/di/retained/ProfileEmptyStateViewGraph$BindingDeclarations;

    const-string v1, "provider"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/app/common/inject/view/u;->Companion:Lcom/twitter/app/common/inject/view/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/app/common/inject/view/u$a;->a(Lcom/twitter/app/common/o;)Lcom/twitter/app/common/inject/view/s;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/twitter/app/common/inject/view/i0;->a(Lcom/twitter/util/ui/r;)V

    return-object p0
.end method

.method public static b(Lcom/twitter/util/telephony/f;Lcom/twitter/util/connectivity/a;)Lcom/twitter/util/forecaster/a;
    .locals 1

    new-instance v0, Lcom/twitter/util/forecaster/a;

    invoke-interface {p0}, Lcom/twitter/util/telephony/f;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lcom/twitter/util/forecaster/a;-><init>(Ljava/lang/String;Lcom/twitter/util/connectivity/a;)V

    return-object v0
.end method

.method public static c()Lcom/twitter/weaver/m;
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/di/g;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/di/g;-><init>()V

    invoke-static {v0}, Lcom/twitter/tweetview/core/ui/TweetViewViewStubDelegateBinderKt;->a(Lkotlin/jvm/functions/p;)Lcom/twitter/weaver/m;

    move-result-object v0

    return-object v0
.end method
