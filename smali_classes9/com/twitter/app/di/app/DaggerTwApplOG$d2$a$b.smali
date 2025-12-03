.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/clientshutdown/update/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/clientshutdown/update/e;
    .locals 4

    new-instance v0, Lcom/twitter/clientshutdown/update/e;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$d2;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$d2;->r:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/activity/b;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$d2$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->wi:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/subsystem/clientshutdown/api/b;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/clientshutdown/update/e;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/twitter/app/common/activity/b;Lcom/twitter/subsystem/clientshutdown/api/b;)V

    return-object v0
.end method
