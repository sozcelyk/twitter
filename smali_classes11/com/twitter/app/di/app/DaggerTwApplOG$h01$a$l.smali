.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/content/host/media/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;->a()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a$l;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/renderable/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Lcom/twitter/content/host/media/g;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/renderable/d;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/b0;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/model/core/entity/b0;",
            "Lkotlin/e0;",
            ">;)",
            "Lcom/twitter/content/host/media/g;"
        }
    .end annotation

    new-instance v9, Lcom/twitter/content/host/media/g;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a$l;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$h01;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$h01;->L:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$h01;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$h01;->f:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$h01;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$h01;->u:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$h01;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$h01;->S0:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ads/model/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$h01$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$h01;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$h01;->t0:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/analytics/feature/model/n1;

    move-object v0, v9

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/twitter/content/host/media/g;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/app/common/y;Lcom/twitter/ads/model/b;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/ui/renderable/d;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    return-object v9
.end method
