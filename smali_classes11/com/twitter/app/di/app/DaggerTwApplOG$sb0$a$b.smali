.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/content/host/media/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a;->c()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/ui/renderable/d;)Lcom/twitter/content/host/media/t;
    .locals 3

    new-instance v0, Lcom/twitter/content/host/media/t;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sb0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$sb0;->p:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/common/f0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sb0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$sb0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$sb0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v2, v1, p1, p2}, Lcom/twitter/content/host/media/t;-><init>(Lcom/twitter/app/common/f0;Landroid/app/Activity;Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/ui/renderable/d;)V

    return-object v0
.end method
