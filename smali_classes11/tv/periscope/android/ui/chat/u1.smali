.class public final Ltv/periscope/android/ui/chat/u1;
.super Ltv/periscope/android/ui/chat/y;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public h:Ltv/periscope/android/ui/chat/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public final k:Ltv/periscope/android/ui/chat/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ltv/periscope/android/ui/chat/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/chat/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/ui/chat/y$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opacityDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ltv/periscope/android/ui/chat/y;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    new-instance p3, Ltv/periscope/android/ui/chat/k;

    const v0, 0x7f0b06b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/collection/j;

    invoke-direct {v1}, Landroidx/collection/j;-><init>()V

    invoke-direct {p3, v0, p2, v1}, Ltv/periscope/android/ui/chat/k;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    iput-object p3, p0, Ltv/periscope/android/ui/chat/u1;->k:Ltv/periscope/android/ui/chat/k;

    new-instance p3, Ltv/periscope/android/ui/chat/k;

    const v0, 0x7f0b0198

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Landroidx/appcompat/widget/a;

    invoke-direct {v0}, Landroidx/appcompat/widget/a;-><init>()V

    invoke-direct {p3, p1, p2, v0}, Ltv/periscope/android/ui/chat/k;-><init>(Landroid/view/View;Ltv/periscope/android/ui/chat/z;Ltv/periscope/android/ui/chat/y$b;)V

    iput-object p3, p0, Ltv/periscope/android/ui/chat/u1;->l:Ltv/periscope/android/ui/chat/k;

    return-void
.end method
