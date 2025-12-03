.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;->g()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a$l;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;)Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;
    .locals 3

    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a$l;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->F4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/fleets/a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->V:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2, v1, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;-><init>(Lcom/twitter/fleets/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;)V

    return-object v0
.end method
