.class public final Lcom/twitter/onboarding/ocf/di/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/util/object/k<",
        "Lcom/twitter/model/timeline/n2;",
        "Landroid/view/View$OnClickListener;",
        ">;>;"
    }
.end annotation


# direct methods
.method public static a()Lcom/twitter/model/json/d;
    .locals 2

    const-class v0, Lcom/twitter/onboarding/ocf/di/TweetViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/onboarding/ocf/di/TweetViewSubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/model/json/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/model/json/d;-><init>(I)V

    return-object v0
.end method
