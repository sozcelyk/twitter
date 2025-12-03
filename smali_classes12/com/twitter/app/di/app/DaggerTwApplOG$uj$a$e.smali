.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/content/host/media/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->a()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a$e;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/content/host/media/p;Lcom/twitter/ui/renderable/d;)Lcom/twitter/content/host/media/m;
    .locals 8

    new-instance v7, Lcom/twitter/content/host/media/m;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a$e;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uj;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$uj;->o:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$uj;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uj;->f:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$uj;->z0:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/analytics/feature/model/n1;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$uj$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$sj;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$sj;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/ads/model/b;

    move-object v0, v7

    move-object v2, v3

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/content/host/media/m;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/ui/renderable/d;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/ads/model/b;)V

    return-object v7
.end method
