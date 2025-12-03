.class public final Ltv/periscope/android/ui/chat/l0;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/chat/l0$a;
    }
.end annotation


# instance fields
.field public final d:Ltv/periscope/android/ui/chat/AvatarImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/ui/love/SmallHeartView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/love/AvatarSuperHeartView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ltv/periscope/android/ui/chat/l0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final n:Ltv/periscope/android/ui/chat/watcher/c$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/chat/watcher/c$c;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/watcher/c$c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    sget-object v0, Ltv/periscope/android/ui/chat/l0$a;->NONE:Ltv/periscope/android/ui/chat/l0$a;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/l0;->g:Ltv/periscope/android/ui/chat/l0$a;

    const v0, 0x7f0b0188

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/chat/AvatarImageView;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/l0;->d:Ltv/periscope/android/ui/chat/AvatarImageView;

    const v0, 0x7f0b076f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/love/SmallHeartView;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/l0;->e:Ltv/periscope/android/ui/love/SmallHeartView;

    const v0, 0x7f0b0ff0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/ui/love/AvatarSuperHeartView;

    iput-object v0, p0, Ltv/periscope/android/ui/chat/l0;->f:Ltv/periscope/android/ui/love/AvatarSuperHeartView;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/l0;->n:Ltv/periscope/android/ui/chat/watcher/c$c;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/ui/chat/l0;->n:Ltv/periscope/android/ui/chat/watcher/c$c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/periscope/android/ui/chat/l0;->m:Ljava/lang/String;

    check-cast p1, Ltv/periscope/android/ui/chat/watcher/d;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/chat/watcher/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/ui/chat/l0;->n:Ltv/periscope/android/ui/chat/watcher/c$c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/periscope/android/ui/chat/l0;->m:Ljava/lang/String;

    check-cast p1, Ltv/periscope/android/ui/chat/watcher/d;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/chat/watcher/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
