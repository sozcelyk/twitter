.class public final synthetic Landroidx/camera/core/imagecapture/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/camera/core/imagecapture/f;->a:I

    iput-object p1, p0, Landroidx/camera/core/imagecapture/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/camera/core/imagecapture/f;->a:I

    iget-object v1, p0, Landroidx/camera/core/imagecapture/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Landroidx/camera/core/imagecapture/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroidx/camera/core/imagecapture/g;->a()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/onboarding/ocf/verification/d;

    iget-object v0, v1, Lcom/twitter/onboarding/ocf/verification/d;->o:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lcom/twitter/onboarding/ocf/verification/d;->x:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v2, v0}, Lcom/twitter/repository/common/datasource/t;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v2, Lcom/twitter/android/search/implementation/toolbar/interactor/b;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/search/implementation/toolbar/interactor/b;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v2, v3}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/verification/d;->q:Lio/reactivex/disposables/b;

    invoke-virtual {v1, v0}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
