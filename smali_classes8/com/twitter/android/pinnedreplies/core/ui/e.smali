.class public final Lcom/twitter/android/pinnedreplies/core/ui/e;
.super Lcom/twitter/core/ui/components/dialog/modalsheet/e;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/compose/l;)V
    .locals 1
    .param p1    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "composeDependencies"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/core/ui/components/dialog/modalsheet/e;-><init>(Lcom/twitter/compose/l;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/l;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x7855d780

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, p1, v2, v0}, Lcom/twitter/android/pinnedreplies/core/ui/d;->c(Landroidx/compose/ui/j;Lcom/twitter/android/pinnedreplies/core/ui/PinnedReplyModalViewModel;Landroidx/compose/runtime/l;II)V

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/android/pinnedreplies/core/ui/e$a;

    invoke-direct {v0, p0, p2}, Lcom/twitter/android/pinnedreplies/core/ui/e$a;-><init>(Lcom/twitter/android/pinnedreplies/core/ui/e;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public final c(Landroidx/compose/runtime/l;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x70c7eef2

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, p1, v2, v0}, Lcom/twitter/android/pinnedreplies/core/ui/d;->d(Landroidx/compose/ui/j;Lcom/twitter/android/pinnedreplies/core/ui/PinnedReplyModalViewModel;Landroidx/compose/runtime/l;II)V

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/android/pinnedreplies/core/ui/e$b;

    invoke-direct {v0, p0, p2}, Lcom/twitter/android/pinnedreplies/core/ui/e$b;-><init>(Lcom/twitter/android/pinnedreplies/core/ui/e;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method

.method public final d(Landroidx/compose/runtime/l;I)V
    .locals 3
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x4c30faa2    # 4.6393992E7f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, p1, v2, v0}, Lcom/twitter/android/pinnedreplies/core/ui/d;->e(Landroidx/compose/ui/j;Lcom/twitter/android/pinnedreplies/core/ui/PinnedReplyModalViewModel;Landroidx/compose/runtime/l;II)V

    :goto_1
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lcom/twitter/android/pinnedreplies/core/ui/e$c;

    invoke-direct {v0, p0, p2}, Lcom/twitter/android/pinnedreplies/core/ui/e$c;-><init>(Lcom/twitter/android/pinnedreplies/core/ui/e;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_2
    return-void
.end method
