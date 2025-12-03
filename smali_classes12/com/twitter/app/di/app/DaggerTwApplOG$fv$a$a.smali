.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/identity/error/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/identity/error/a;
    .locals 4

    new-instance v0, Lcom/twitter/identity/error/a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$fv;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fv;->c:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$fv;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$fv;->t:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fv$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$dv;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$dv;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/identity/error/a;-><init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/y;Lcom/twitter/identity/subsystem/api/args/IdentityVerificationErrorContentViewArgs;)V

    return-object v0
.end method
