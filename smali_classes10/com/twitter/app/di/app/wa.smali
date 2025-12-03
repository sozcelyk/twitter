.class public final Lcom/twitter/app/di/app/wa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/x/lite/stack/k$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/wa;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/c;Lcom/x/navigation/RootNavigationArgs;Lcom/x/navigation/c;)Lcom/twitter/x/lite/stack/DefaultXStackComponent;
    .locals 10

    new-instance v9, Lcom/twitter/x/lite/stack/DefaultXStackComponent;

    iget-object v0, p0, Lcom/twitter/app/di/app/wa;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->c2:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/x/lite/stack/i$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$p11;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->t:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/twitter/app/common/y;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$p11;->r:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/twitter/app/common/activity/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$p11$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->P:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/twitter/util/config/b;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->j4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/twitter/util/errorreporter/e;

    move-object v0, v9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/twitter/x/lite/stack/DefaultXStackComponent;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/navigation/RootNavigationArgs;Lcom/x/navigation/c;Lcom/twitter/x/lite/stack/i$a;Lcom/twitter/app/common/y;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/config/b;Lcom/twitter/util/errorreporter/e;)V

    return-object v9
.end method
