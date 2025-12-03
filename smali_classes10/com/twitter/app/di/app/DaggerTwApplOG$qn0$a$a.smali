.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/sensitivemedia/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/app/sensitivemedia/k;
    .locals 7

    new-instance v6, Lcom/twitter/app/sensitivemedia/k;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$qn0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qn0;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$qn0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qn0;->A:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/ui/util/u;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$on0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$on0;->i:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qn0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$qn0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$qn0;->B:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/util/rx/q;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/app/sensitivemedia/k;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/twitter/ui/util/u;Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;Lcom/twitter/util/rx/q;)V

    return-object v6
.end method
