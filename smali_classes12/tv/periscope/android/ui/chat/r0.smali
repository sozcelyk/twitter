.class public final Ltv/periscope/android/ui/chat/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/a2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/periscope/android/view/a2<",
        "Ltv/periscope/android/ui/chat/s0;",
        "Ltv/periscope/model/broadcast/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/ui/chat/watcher/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/chat/watcher/i;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/chat/watcher/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/chat/r0;->a:Ltv/periscope/android/ui/chat/watcher/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/recyclerview/widget/RecyclerView$d0;Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ltv/periscope/android/ui/chat/s0;

    check-cast p2, Ltv/periscope/model/broadcast/g;

    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/ui/chat/r0;->b(Ltv/periscope/android/ui/chat/s0;Ltv/periscope/model/broadcast/g;)V

    return-void
.end method

.method public final b(Ltv/periscope/android/ui/chat/s0;Ltv/periscope/model/broadcast/g;)V
    .locals 4
    .param p1    # Ltv/periscope/android/ui/chat/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/broadcast/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Ltv/periscope/android/ui/chat/s0;->f:Ltv/periscope/android/ui/love/SmallHeartView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p2}, Ltv/periscope/model/broadcast/g;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ltv/periscope/android/ui/chat/s0;->j:Ljava/lang/String;

    iget-wide v0, p2, Ltv/periscope/model/broadcast/g;->c:J

    invoke-static {v0, v1}, Ltv/periscope/android/util/z;->c(J)I

    move-result v0

    iget-object p1, p1, Ltv/periscope/android/ui/chat/s0;->e:Ltv/periscope/android/ui/chat/AvatarImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ltv/periscope/android/ui/chat/AvatarImageView;->setShouldAnimate(Z)V

    iget-object v1, p0, Ltv/periscope/android/ui/chat/r0;->b:Ltv/periscope/android/media/a;

    invoke-virtual {p1, v1}, Ltv/periscope/android/ui/chat/AvatarImageView;->setImageUrlLoader(Ltv/periscope/android/media/a;)V

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/AvatarImageView;->h()V

    iget-object v1, p2, Ltv/periscope/model/broadcast/g;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Ltv/periscope/android/ui/chat/AvatarImageView;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p2, Ltv/periscope/model/broadcast/g;->a:Ljava/lang/String;

    iget-wide v2, p2, Ltv/periscope/model/broadcast/g;->c:J

    invoke-virtual {p1, v2, v3, v1}, Ltv/periscope/android/ui/chat/AvatarImageView;->f(JLjava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/chat/AvatarImageView;->setAvatarColor(I)V

    return-void
.end method
