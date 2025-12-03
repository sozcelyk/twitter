.class public final Lcom/twitter/app/di/app/a7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/explore/immersive/ui/chrome/h$b;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/a7;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lcom/twitter/explore/immersive/ui/chrome/h;
    .locals 3

    new-instance v0, Lcom/twitter/explore/immersive/ui/chrome/h;

    iget-object v1, p0, Lcom/twitter/app/di/app/a7;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->W:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/util/v;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$af0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$af0;->h:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/scope/e;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/explore/immersive/ui/chrome/h;-><init>(Landroid/view/ViewGroup;Lcom/twitter/ui/util/v;Lcom/twitter/util/di/scope/e;)V

    return-object v0
.end method
