.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/commerce/userreporting/ipviolation/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/commerce/userreporting/ipviolation/d;
    .locals 3

    new-instance v0, Lcom/twitter/commerce/userreporting/ipviolation/d;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$tu;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$tu;->A:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/text/method/MovementMethod;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tu$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$tu;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$tu;->B:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/commerce/userreporting/ipviolation/b;

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/commerce/userreporting/ipviolation/d;-><init>(Landroid/view/View;Landroid/text/method/MovementMethod;Lcom/twitter/commerce/userreporting/ipviolation/b;)V

    return-object v0
.end method
