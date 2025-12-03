.class public final synthetic Lcom/twitter/tweet/action/legacy/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/tweet/action/legacy/w0;

.field public final synthetic b:Lcom/twitter/model/core/e;

.field public final synthetic c:Lcom/twitter/tweet/action/api/g;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweet/action/legacy/w0;Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/api/g;ZLandroidx/camera/core/h3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweet/action/legacy/e0;->a:Lcom/twitter/tweet/action/legacy/w0;

    iput-object p2, p0, Lcom/twitter/tweet/action/legacy/e0;->b:Lcom/twitter/model/core/e;

    iput-object p3, p0, Lcom/twitter/tweet/action/legacy/e0;->c:Lcom/twitter/tweet/action/api/g;

    iput-boolean p4, p0, Lcom/twitter/tweet/action/legacy/e0;->d:Z

    iput-object p5, p0, Lcom/twitter/tweet/action/legacy/e0;->e:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 6

    iget-object v1, p0, Lcom/twitter/tweet/action/legacy/e0;->b:Lcom/twitter/model/core/e;

    iget-object v2, p0, Lcom/twitter/tweet/action/legacy/e0;->c:Lcom/twitter/tweet/action/api/g;

    iget-object v4, p0, Lcom/twitter/tweet/action/legacy/e0;->e:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/twitter/tweet/action/legacy/e0;->a:Lcom/twitter/tweet/action/legacy/w0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    iget-boolean v0, p0, Lcom/twitter/tweet/action/legacy/e0;->d:Z

    if-ne p3, p2, :cond_1

    new-instance p2, Lcom/twitter/tweet/action/actions/q;

    if-eqz v0, :cond_0

    sget-object p3, Lcom/twitter/android/pinnedreplies/core/ui/a;->Pin:Lcom/twitter/android/pinnedreplies/core/ui/a;

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/twitter/android/pinnedreplies/core/ui/a;->Unpin:Lcom/twitter/android/pinnedreplies/core/ui/a;

    :goto_0
    move-object v3, p3

    iget-object v5, p1, Lcom/twitter/tweet/action/legacy/w0;->K:Lcom/twitter/analytics/common/g;

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/twitter/tweet/action/actions/q;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/api/g;Lcom/twitter/android/pinnedreplies/core/ui/a;Ljava/lang/Runnable;Lcom/twitter/analytics/common/g;)V

    iget-object p1, p1, Lcom/twitter/tweet/action/legacy/w0;->J:Lio/reactivex/y;

    invoke-interface {p1, p2}, Lio/reactivex/y;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p1, -0x2

    if-ne p3, p1, :cond_3

    sget-object p1, Lcom/twitter/android/pinnedreplies/core/analytics/a;->a:Lcom/twitter/util/user/UserIdentifier;

    if-eqz v0, :cond_2

    const-string p1, "cancel_pin"

    invoke-static {p1}, Lcom/twitter/android/pinnedreplies/core/analytics/a;->a(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "cancel_unpin"

    invoke-static {p1}, Lcom/twitter/android/pinnedreplies/core/analytics/a;->a(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method
