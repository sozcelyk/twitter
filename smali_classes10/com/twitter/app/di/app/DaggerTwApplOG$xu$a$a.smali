.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/identity/settings/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/identity/settings/d;
    .locals 2

    new-instance v0, Lcom/twitter/identity/settings/d;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$xu$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$xu;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$xu;->t:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/y;

    invoke-direct {v0, p1, v1}, Lcom/twitter/identity/settings/d;-><init>(Landroid/view/View;Lcom/twitter/app/common/y;)V

    return-object v0
.end method
