.class public final Lcom/twitter/app/di/app/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/cards/view/clips/d$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/f1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/rooms/cards/view/clips/d;
    .locals 3

    new-instance v0, Lcom/twitter/rooms/cards/view/clips/d;

    iget-object v1, p0, Lcom/twitter/app/di/app/f1;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->g:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qg$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$qg;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$qg;->O:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/common/utils/o;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/rooms/cards/view/clips/d;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/twitter/common/utils/o;)V

    return-object v0
.end method
