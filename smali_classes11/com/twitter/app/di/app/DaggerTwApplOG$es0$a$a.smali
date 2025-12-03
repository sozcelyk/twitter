.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/premium/hub/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/decompose/f;Lcom/twitter/feature/subscriptions/settings/c;Lcom/twitter/feature/subscriptions/settings/d;)Lcom/x/premium/hub/d;
    .locals 9

    new-instance v8, Lcom/x/premium/hub/d;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->lw:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lkotlin/coroutines/f;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$es0$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$cs0;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cs0;->E:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/x/premium/hub/f;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cs0;->F:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/x/premium/hub/g;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$cs0;->G:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/x/premium/hub/j;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/x/premium/hub/d;-><init>(Lcom/arkivanov/decompose/f;Lcom/twitter/feature/subscriptions/settings/c;Lcom/twitter/feature/subscriptions/settings/d;Lkotlin/coroutines/f;Lcom/x/premium/hub/f;Lcom/x/premium/hub/g;Lcom/x/premium/hub/j;)V

    return-object v8
.end method
