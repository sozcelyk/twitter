.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewStubDelegateBinder$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a;->g()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a$f;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewStubDelegateBinder;
    .locals 3

    new-instance v0, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewStubDelegateBinder;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a$f;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ae;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$ae;->E:Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a;

    invoke-virtual {v2}, Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ae$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ae;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ae;->U:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/rx/q;

    invoke-direct {v0, v2, v1, p1}, Lcom/twitter/explore/immersive/ui/chrome/ImmersiveChromeViewStubDelegateBinder;-><init>(Landroid/content/res/Resources;Lcom/twitter/util/rx/q;I)V

    return-object v0
.end method
