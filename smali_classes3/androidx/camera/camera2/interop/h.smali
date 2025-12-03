.class public final synthetic Landroidx/camera/camera2/interop/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/d$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/interop/h;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/camera/camera2/interop/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/interop/h;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/timeline/channels/o;

    iget-object v1, p0, Landroidx/camera/camera2/interop/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/channels/a;

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object p1, v0, Lcom/twitter/android/timeline/channels/o;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->getTargetViewSize()Lcom/twitter/util/math/k;

    move-result-object p1

    invoke-virtual {v1}, Lcom/twitter/model/channels/a;->a()Lcom/twitter/model/core/entity/media/k;

    move-result-object v0

    invoke-virtual {v1}, Lcom/twitter/model/channels/a;->a()Lcom/twitter/model/core/entity/media/k;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/model/core/entity/media/k;->c:Ljava/util/List;

    iget-object v0, v0, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    invoke-static {p1, v0, v1}, Lcom/twitter/media/util/o;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;Ljava/util/List;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Landroidx/camera/camera2/interop/h;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/users/legacy/b;

    iget-object p3, p0, Landroidx/camera/camera2/interop/h;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/twitter/ui/user/UserApprovalView;

    iget-object p2, p2, Lcom/twitter/users/legacy/b;->g:Lcom/twitter/users/legacy/b$a;

    iget-object p2, p2, Lcom/twitter/users/legacy/b$a;->c:Lcom/twitter/users/legacy/i$b;

    invoke-interface {p2, p1, p3}, Lcom/twitter/users/legacy/i$b;->a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method
