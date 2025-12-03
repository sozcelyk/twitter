.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$tw0$a$u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/content/host/media/c0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$tw0$a;->c()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$tw0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$tw0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$tw0$a$u;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$tw0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/ui/renderable/d;Lcom/twitter/media/ui/b;)Lcom/twitter/content/host/media/c0;
    .locals 2

    new-instance v0, Lcom/twitter/content/host/media/c0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$tw0$a$u;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$tw0$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tw0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$tw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tw0;->p:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/f0;

    invoke-direct {v0, v1, p1, p2, p3}, Lcom/twitter/content/host/media/c0;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/media/ui/image/TweetMediaView;Lcom/twitter/ui/renderable/d;Lcom/twitter/media/ui/b;)V

    return-object v0
.end method
