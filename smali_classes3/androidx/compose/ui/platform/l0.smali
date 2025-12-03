.class public final Landroidx/compose/ui/platform/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/translation/ViewTranslationCallback;


# static fields
.field public static final a:Landroidx/compose/ui/platform/l0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/l0;

    invoke-direct {v0}, Landroidx/compose/ui/platform/l0;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/l0;->a:Landroidx/compose/ui/platform/l0;

    return-void
.end method


# virtual methods
.method public final onClearTranslation(Landroid/view/View;)Z
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/platform/p;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getContentCaptureManager$ui_release()Landroidx/compose/ui/contentcapture/b;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/contentcapture/b$a;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/b$a;

    iput-object v0, p1, Landroidx/compose/ui/contentcapture/b;->g:Landroidx/compose/ui/contentcapture/b$a;

    invoke-virtual {p1}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object p1

    iget-object v0, p1, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/m;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x1

    if-ltz v1, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    move v10, v2

    goto :goto_2

    :cond_0
    move v10, v3

    :goto_2
    if-eqz v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Landroidx/compose/ui/platform/p4;

    iget-object v10, v10, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    iget-object v10, v10, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    sget-object v11, Landroidx/compose/ui/semantics/v;->x:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1

    sget-object v11, Landroidx/compose/ui/semantics/k;->l:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/a;

    if-eqz v10, :cond_1

    iget-object v10, v10, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v10, Lkotlin/jvm/functions/a;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final onHideTranslation(Landroid/view/View;)Z
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/platform/p;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getContentCaptureManager$ui_release()Landroidx/compose/ui/contentcapture/b;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/contentcapture/b$a;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/b$a;

    iput-object v0, p1, Landroidx/compose/ui/contentcapture/b;->g:Landroidx/compose/ui/contentcapture/b$a;

    invoke-virtual {p1}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object p1

    iget-object v0, p1, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/m;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x1

    if-ltz v1, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    move v10, v2

    goto :goto_2

    :cond_0
    move v10, v3

    :goto_2
    if-eqz v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Landroidx/compose/ui/platform/p4;

    iget-object v10, v10, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    iget-object v10, v10, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    sget-object v11, Landroidx/compose/ui/semantics/v;->x:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Landroidx/compose/ui/semantics/k;->k:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/a;

    if-eqz v10, :cond_1

    iget-object v10, v10, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v10, Lkotlin/jvm/functions/l;

    if-eqz v10, :cond_1

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final onShowTranslation(Landroid/view/View;)Z
    .locals 14
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.AndroidComposeView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/compose/ui/platform/p;

    invoke-virtual {p1}, Landroidx/compose/ui/platform/p;->getContentCaptureManager$ui_release()Landroidx/compose/ui/contentcapture/b;

    move-result-object p1

    sget-object v0, Landroidx/compose/ui/contentcapture/b$a;->SHOW_TRANSLATED:Landroidx/compose/ui/contentcapture/b$a;

    iput-object v0, p1, Landroidx/compose/ui/contentcapture/b;->g:Landroidx/compose/ui/contentcapture/b$a;

    invoke-virtual {p1}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object p1

    iget-object v0, p1, Landroidx/collection/m;->c:[Ljava/lang/Object;

    iget-object p1, p1, Landroidx/collection/m;->a:[J

    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x1

    if-ltz v1, :cond_4

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3

    sub-int v7, v4, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_1
    if-ge v9, v7, :cond_2

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    move v10, v2

    goto :goto_2

    :cond_0
    move v10, v3

    :goto_2
    if-eqz v10, :cond_1

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v0, v10

    check-cast v10, Landroidx/compose/ui/platform/p4;

    iget-object v10, v10, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    iget-object v10, v10, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    sget-object v11, Landroidx/compose/ui/semantics/v;->x:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Landroidx/compose/ui/semantics/k;->k:Landroidx/compose/ui/semantics/b0;

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/a;

    if-eqz v10, :cond_1

    iget-object v10, v10, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v10, Lkotlin/jvm/functions/l;

    if-eqz v10, :cond_1

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v10, v11}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    :cond_1
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v4, v1, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v2
.end method
