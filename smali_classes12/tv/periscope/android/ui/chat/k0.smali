.class public final Ltv/periscope/android/ui/chat/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/a2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltv/periscope/android/view/a2<",
        "Ltv/periscope/android/ui/chat/l0;",
        "Ltv/periscope/model/broadcast/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/chat/watcher/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ltv/periscope/android/media/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/ui/chat/watcher/i;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/watcher/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Ltv/periscope/android/ui/chat/k0;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/k0;->b:Ltv/periscope/android/ui/chat/watcher/i;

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

    check-cast p1, Ltv/periscope/android/ui/chat/l0;

    check-cast p2, Ltv/periscope/model/broadcast/e;

    invoke-virtual {p0, p1, p2}, Ltv/periscope/android/ui/chat/k0;->b(Ltv/periscope/android/ui/chat/l0;Ltv/periscope/model/broadcast/e;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ltv/periscope/android/ui/chat/l0;Ltv/periscope/model/broadcast/e;)V
    .locals 3
    .param p1    # Ltv/periscope/android/ui/chat/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/broadcast/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p1, Ltv/periscope/android/ui/chat/l0;->e:Ltv/periscope/android/ui/love/SmallHeartView;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    invoke-virtual {p2}, Ltv/periscope/model/broadcast/e;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Ltv/periscope/android/ui/chat/l0;->m:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ltv/periscope/android/util/z;->c(J)I

    iget-object p1, p1, Ltv/periscope/android/ui/chat/l0;->d:Ltv/periscope/android/ui/chat/AvatarImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ltv/periscope/android/ui/chat/AvatarImageView;->setShouldAnimate(Z)V

    iget-object p2, p0, Ltv/periscope/android/ui/chat/k0;->c:Ltv/periscope/android/media/a;

    invoke-virtual {p1, p2}, Ltv/periscope/android/ui/chat/AvatarImageView;->setImageUrlLoader(Ltv/periscope/android/media/a;)V

    invoke-virtual {p1}, Ltv/periscope/android/ui/chat/AvatarImageView;->h()V

    invoke-virtual {p1, v0, v1, v2}, Ltv/periscope/android/ui/chat/AvatarImageView;->f(JLjava/lang/String;)V

    throw v2
.end method
