.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/content/host/media/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;->a()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;Lcom/twitter/media/ui/b;Lcom/twitter/ui/renderable/d;)Lcom/twitter/content/host/media/z;
    .locals 10

    new-instance v9, Lcom/twitter/content/host/media/z;

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a$b;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i90;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$i90;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i90;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$i90;->v1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/content/host/media/m$a;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i90;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$i90;->r1:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/content/host/media/c$b;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i90;

    iget-object v4, v4, Lcom/twitter/app/di/app/DaggerTwApplOG$i90;->s1:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/content/host/media/g$c;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i90$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$i90;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$i90;->w1:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/content/host/media/t$b;

    move-object v0, v9

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/twitter/content/host/media/z;-><init>(Landroid/app/Activity;Lcom/twitter/content/host/media/m$a;Lcom/twitter/content/host/media/c$b;Lcom/twitter/content/host/media/g$c;Lcom/twitter/content/host/media/t$b;Lcom/twitter/model/core/e;Lcom/twitter/media/ui/b;Lcom/twitter/ui/renderable/d;)V

    return-object v9
.end method
