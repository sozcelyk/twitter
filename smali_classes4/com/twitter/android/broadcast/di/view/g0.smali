.class public final Lcom/twitter/android/broadcast/di/view/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# direct methods
.method public static a(Ljava/util/HashMap;)Lcom/twitter/weaver/h;
    .locals 1

    const-class v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/cards/di/card/SpacesCardObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/weaver/di/l;->a(Ljava/util/Map;)Lcom/twitter/weaver/h;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/twitter/tweetview/core/ui/socialproof/SocialProofViewDelegateBinder;)Lcom/twitter/weaver/m;
    .locals 2

    new-instance v0, Lcom/twitter/weaver/m;

    sget-object v1, Lcom/twitter/tweetview/core/ui/socialproof/d;->b:Lcom/twitter/tweetview/core/ui/socialproof/c;

    invoke-direct {v0, p0, v1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
