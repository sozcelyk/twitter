.class public final synthetic Lcom/twitter/config/featureswitch/di/app/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/di/user/j;


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    new-instance v0, Lcom/twitter/repository/common/b;

    new-instance v1, Lcom/twitter/config/featureswitch/q;

    invoke-direct {v1}, Lcom/twitter/config/featureswitch/q;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/twitter/repository/common/b;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/api/common/configurator/d;)V

    return-object v0
.end method
