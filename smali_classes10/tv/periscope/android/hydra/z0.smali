.class public final Ltv/periscope/android/hydra/z0;
.super Landroidx/recyclerview/widget/RecyclerView$d0;
.source "SourceFile"


# instance fields
.field public final d:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/hydra/utils/InviteCheckButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Ltv/periscope/android/ui/chat/AvatarImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/view/PsTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/hydra/y0$a;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/hydra/y0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d0;-><init>(Landroid/view/View;)V

    const p2, 0x7f0b0501

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ltv/periscope/android/view/PsTextView;

    iput-object p2, p0, Ltv/periscope/android/hydra/z0;->d:Ltv/periscope/android/view/PsTextView;

    const p2, 0x7f0b1238

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ltv/periscope/android/view/PsTextView;

    iput-object p2, p0, Ltv/periscope/android/hydra/z0;->e:Ltv/periscope/android/view/PsTextView;

    const p2, 0x7f0b0aac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ltv/periscope/android/view/PsTextView;

    iput-object p2, p0, Ltv/periscope/android/hydra/z0;->f:Ltv/periscope/android/view/PsTextView;

    const p2, 0x7f0b084a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ltv/periscope/android/hydra/utils/InviteCheckButton;

    iput-object p2, p0, Ltv/periscope/android/hydra/z0;->g:Ltv/periscope/android/hydra/utils/InviteCheckButton;

    const p2, 0x7f0b0c05

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ltv/periscope/android/ui/chat/AvatarImageView;

    iput-object p2, p0, Ltv/periscope/android/hydra/z0;->h:Ltv/periscope/android/ui/chat/AvatarImageView;

    const v1, 0x7f0b06ab

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ltv/periscope/android/view/PsTextView;

    iput-object p1, p0, Ltv/periscope/android/hydra/z0;->i:Ltv/periscope/android/view/PsTextView;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Ltv/periscope/android/ui/chat/AvatarImageView;->setShouldAnimate(Z)V

    return-void
.end method
