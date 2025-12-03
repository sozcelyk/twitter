.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/channels/crud/weaver/v0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/channels/crud/weaver/v0;
    .locals 8

    new-instance v7, Lcom/twitter/channels/crud/weaver/v0;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i00;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$i00;->l6()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$g00;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$g00;->n:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/channels/crud/weaver/u0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i00$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i00;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i00;->x:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/twitter/channels/f;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i00;->e:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/twitter/util/di/scope/e;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i00;->y:Ldagger/internal/a;

    invoke-virtual {v0}, Ldagger/internal/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/twitter/app/common/y;

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/channels/crud/weaver/v0;-><init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/channels/crud/weaver/u0;Landroid/view/View;Lcom/twitter/channels/f;Lcom/twitter/util/di/scope/e;Lcom/twitter/app/common/y;)V

    return-object v7
.end method
