.class public final Ltv/periscope/android/ui/chat/r1;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/view/PsShowLeaderboardButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/ui/chat/watcher/c$c;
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

    const v0, 0x7f0b0271

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Ltv/periscope/android/view/PsShowLeaderboardButton;

    iput-object p1, p0, Ltv/periscope/android/ui/chat/r1;->e:Ltv/periscope/android/view/PsShowLeaderboardButton;

    iput-object p2, p0, Ltv/periscope/android/ui/chat/r1;->f:Ltv/periscope/android/ui/chat/watcher/c$c;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/ui/chat/r1;->f:Ltv/periscope/android/ui/chat/watcher/c$c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/periscope/android/ui/chat/r1;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ltv/periscope/android/ui/chat/watcher/d;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/chat/watcher/d;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Ltv/periscope/android/ui/chat/r1;->f:Ltv/periscope/android/ui/chat/watcher/c$c;

    if-eqz p1, :cond_0

    iget-object v0, p0, Ltv/periscope/android/ui/chat/r1;->d:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ltv/periscope/android/ui/chat/watcher/d;

    invoke-virtual {p1, v0}, Ltv/periscope/android/ui/chat/watcher/d;->b(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
