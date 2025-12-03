.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/explore/immersive/ui/profile/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/explore/immersive/ui/profile/e;
    .locals 3

    new-instance v0, Lcom/twitter/explore/immersive/ui/profile/e;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$dw;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$dw;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/explore/immersive/ui/profile/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dw$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$dw;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dw;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/dialog/o;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/explore/immersive/ui/profile/e;-><init>(Landroid/view/View;Lcom/twitter/explore/immersive/ui/profile/b;Lcom/twitter/app/common/dialog/o;)V

    return-object v0
.end method
