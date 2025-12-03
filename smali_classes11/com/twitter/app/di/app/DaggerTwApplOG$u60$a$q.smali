.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;->a()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a$q;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/twitter/explore/immersive/ui/chrome/w;)Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;
    .locals 8

    new-instance v7, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a$q;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$u60;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$u60;->k0:Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$u60;

    iget-object v3, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u60;->j1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/rx/q;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$u60;->k1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/twitter/util/rx/q;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$u60$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/util/app/u;

    move-object v0, v7

    move-object v2, v3

    move-object v3, v4

    move-object v4, p2

    move v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/q;Lcom/twitter/explore/immersive/ui/chrome/w;Lcom/twitter/util/app/u;I)V

    return-object v7
.end method
