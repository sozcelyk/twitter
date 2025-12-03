.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/longform/articles/implementation/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->g()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a$h;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/longform/articles/implementation/e;
    .locals 7

    new-instance v6, Lcom/twitter/longform/articles/implementation/e;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a$h;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$x11;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$x11;->K:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/twitter/network/navigation/uri/x;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$x11;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$x11;->x:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/app/common/y;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$x11;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$x11;->db:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/twitter/longform/articles/implementation/scribe/a;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$x11$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->M:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/subscriptions/features/api/c;

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/longform/articles/implementation/e;-><init>(Landroid/view/View;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/common/y;Lcom/twitter/longform/articles/implementation/scribe/a;Lcom/twitter/subscriptions/features/api/c;)V

    return-object v6
.end method
