.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/narrowcast/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/superfollows/composer/a;)Lcom/twitter/narrowcast/c;
    .locals 4

    new-instance v0, Lcom/twitter/narrowcast/c;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->A1:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$e50;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$e50;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e50$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    invoke-static {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->da(Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;)Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    invoke-direct {v0, v2, p1, v3, v1}, Lcom/twitter/narrowcast/c;-><init>(Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/superfollows/composer/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/model/core/entity/h1;)V

    return-object v0
.end method
