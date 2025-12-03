.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/view/permissions/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->b()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/util/o;)Lcom/twitter/camera/view/permissions/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/util/o<",
            "Landroidx/constraintlayout/widget/ConstraintLayout;",
            ">;)",
            "Lcom/twitter/camera/view/permissions/a;"
        }
    .end annotation

    new-instance v0, Lcom/twitter/camera/view/permissions/a;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$e8;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->h:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/util/di/scope/e;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e8$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$e8;

    iget-object v3, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->V3:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/reactivex/subjects/b;

    invoke-virtual {v1}, Lcom/twitter/app/di/app/DaggerTwApplOG$e8;->va()Lcom/twitter/app/common/inject/k;

    move-result-object v1

    invoke-direct {v0, p1, v2, v3, v1}, Lcom/twitter/camera/view/permissions/a;-><init>(Lcom/twitter/ui/util/o;Lcom/twitter/util/di/scope/e;Lio/reactivex/subjects/b;Lcom/twitter/app/common/inject/k;)V

    return-object v0
.end method
