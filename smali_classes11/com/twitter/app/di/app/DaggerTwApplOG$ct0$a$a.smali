.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/superfollows/p$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/superfollows/p;
    .locals 10

    new-instance v9, Lcom/twitter/superfollows/p;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/app/common/y;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/app/common/activity/b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/app/Activity;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$at0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$at0;->z:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/twitter/iap/api/core/b;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/superfollows/helpers/a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/superfollows/productcatalog/g$a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ct0;->C:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/ui/color/core/c;

    move-object v0, v9

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/twitter/superfollows/p;-><init>(Landroid/view/View;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Landroid/app/Activity;Lcom/twitter/iap/api/core/b;Lcom/twitter/superfollows/helpers/a;Lcom/twitter/superfollows/productcatalog/g$a;Lcom/twitter/ui/color/core/c;)V

    return-object v9
.end method
