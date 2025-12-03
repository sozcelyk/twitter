.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/content/host/media/w$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;->c()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a$p;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/d;ILcom/twitter/media/ui/b;Ljava/lang/Integer;)Lcom/twitter/content/host/media/w;
    .locals 14

    const v9, 0x7f0801af

    new-instance v12, Lcom/twitter/content/host/media/w;

    move-object v13, p0

    iget-object v0, v13, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a$p;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;

    iget-object v1, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ae0;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0;->f:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$ae0;

    iget-object v2, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0;->G4:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/content/host/media/q$a;

    iget-object v3, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0;->I4:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/content/host/media/c$b;

    iget-object v4, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0;->J4:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/content/host/media/g$c;

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$ae0;->K4:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/twitter/content/host/media/c0$a;

    move-object v0, v12

    move-object v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v11}, Lcom/twitter/content/host/media/w;-><init>(Landroid/app/Activity;Lcom/twitter/content/host/media/q$a;Lcom/twitter/content/host/media/c$b;Lcom/twitter/content/host/media/g$c;Lcom/twitter/content/host/media/c0$a;Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/d;IILcom/twitter/media/ui/b;Ljava/lang/Integer;)V

    return-object v12
.end method
