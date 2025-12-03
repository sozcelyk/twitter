.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a;->f()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a$d;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;)Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;
    .locals 7

    new-instance v6, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a$d;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zv$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$zv;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zv;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/app/Activity;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zv;->e6:Ldagger/internal/a;

    invoke-virtual {v1}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/app/legacy/list/y;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$zv;->v:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/app/common/activity/b;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/c;-><init>(Lcom/twitter/ui/widget/touchintercept/TouchInterceptingFrameLayout;Landroid/content/Context;Landroid/app/Activity;Lcom/twitter/app/legacy/list/y;Lcom/twitter/app/common/activity/b;)V

    return-object v6
.end method
