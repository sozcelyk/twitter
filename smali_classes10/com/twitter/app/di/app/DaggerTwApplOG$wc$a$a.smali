.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$wc$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/communities/hashtags/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$wc$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$wc$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$wc$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wc$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$wc$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/communities/hashtags/d;
    .locals 2

    new-instance v0, Lcom/twitter/communities/hashtags/d;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$wc$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$wc$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wc$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wc;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$wc;->G:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/fab/l;

    invoke-direct {v0, p1, v1}, Lcom/twitter/communities/hashtags/d;-><init>(Landroid/view/View;Lcom/twitter/ui/fab/l;)V

    return-object v0
.end method
