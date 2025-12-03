.class public final Lcom/twitter/app/di/app/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/dm/search/e$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/q1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/app/dm/search/e;
    .locals 3

    new-instance v0, Lcom/twitter/app/dm/search/e;

    iget-object v1, p0, Lcom/twitter/app/di/app/q1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$yj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$yj;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$yj;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/app/dm/search/e;-><init>(Landroid/view/View;Lcom/twitter/util/user/UserIdentifier;Z)V

    return-object v0
.end method
