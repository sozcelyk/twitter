.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$z3$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/superfollows/billingerror/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$z3$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$z3$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$z3$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$z3$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$z3$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/superfollows/billingerror/a;
    .locals 2

    new-instance v0, Lcom/twitter/superfollows/billingerror/a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$z3$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$z3$a;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$z3$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$z3;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$z3;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/superfollows/j;

    invoke-direct {v0, p1, v1}, Lcom/twitter/superfollows/billingerror/a;-><init>(Landroid/view/View;Lcom/twitter/superfollows/j;)V

    return-object v0
.end method
