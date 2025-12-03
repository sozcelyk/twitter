.class public final Lcom/twitter/android/onboarding/core/signup/di/retained/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/repository/common/datasource/t<",
        "Lcom/twitter/onboarding/ocf/common/v0$a;",
        "Lcom/twitter/util/collection/y0<",
        "Lcom/twitter/account/model/q;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;>;>;"
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/onboarding/ocf/common/v0;)Lcom/twitter/repository/common/datasource/c;
    .locals 2

    const-class v0, Lcom/twitter/android/onboarding/core/signup/di/retained/SignUpStepCommonRetainedSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/android/onboarding/core/signup/di/retained/SignUpStepCommonRetainedSubgraph$BindingDeclarations;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "userIdentifier"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/twitter/repository/common/datasource/c;

    new-instance v0, Lcom/twitter/repository/common/b;

    invoke-direct {v0, p1, p2}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/twitter/repository/common/datasource/c;-><init>(Lcom/twitter/repository/common/datasource/t;I)V

    return-object p0
.end method
