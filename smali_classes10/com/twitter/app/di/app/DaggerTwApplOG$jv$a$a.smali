.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/identity/verification/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/identity/verification/a;
    .locals 7

    new-instance v6, Lcom/twitter/identity/verification/a;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hv;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hv;->l:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/identity/verification/IdentityVerificationContentViewArgs;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$jv$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$jv;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$jv;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, Lcom/twitter/android/broadcast/di/view/f;->h(Landroid/app/Activity;)Lcom/twitter/app/common/inject/k;

    move-result-object v3

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$jv;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/app/common/r;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$jv;->t:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/app/common/y;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/identity/verification/a;-><init>(Landroid/view/View;Lcom/twitter/identity/verification/IdentityVerificationContentViewArgs;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/r;Lcom/twitter/app/common/y;)V

    return-object v6
.end method
