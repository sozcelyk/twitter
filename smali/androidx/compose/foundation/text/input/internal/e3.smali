.class public final Landroidx/compose/foundation/text/input/internal/e3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/inputmethod/d$a;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/f3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/f3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/e3;->a:Landroidx/compose/foundation/text/input/internal/f3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/inputmethod/e;ILandroid/os/Bundle;)Z
    .locals 5
    .param p1    # Landroidx/core/view/inputmethod/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/e3;->a:Landroidx/compose/foundation/text/input/internal/f3;

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p1, Landroidx/core/view/inputmethod/e;->a:Landroidx/core/view/inputmethod/e$b;

    check-cast p2, Landroidx/core/view/inputmethod/e$a;

    invoke-virtual {p2}, Landroidx/core/view/inputmethod/e$a;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Landroidx/core/view/inputmethod/e;->a:Landroidx/core/view/inputmethod/e$b;

    check-cast p2, Landroidx/core/view/inputmethod/e$a;

    invoke-virtual {p2}, Landroidx/core/view/inputmethod/e$a;->a()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type android.os.Parcelable"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/os/Parcelable;

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v2

    :goto_0
    const-string v2, "EXTRA_INPUT_CONTENT_INFO"

    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v0

    :cond_1
    :goto_1
    iget-object p2, v1, Landroidx/compose/foundation/text/input/internal/f3;->a:Landroidx/compose/foundation/text/input/internal/j4;

    new-instance v1, Landroid/content/ClipData;

    iget-object v2, p1, Landroidx/core/view/inputmethod/e;->a:Landroidx/core/view/inputmethod/e$b;

    check-cast v2, Landroidx/core/view/inputmethod/e$a;

    iget-object v2, v2, Landroidx/core/view/inputmethod/e$a;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    new-instance v3, Landroid/content/ClipData$Item;

    iget-object p1, p1, Landroidx/core/view/inputmethod/e;->a:Landroidx/core/view/inputmethod/e$b;

    move-object v4, p1

    check-cast v4, Landroidx/core/view/inputmethod/e$a;

    iget-object v4, v4, Landroidx/core/view/inputmethod/e$a;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v4}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v1, v2, v3}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    new-instance v2, Landroidx/compose/ui/platform/b2;

    invoke-direct {v2, v1}, Landroidx/compose/ui/platform/b2;-><init>(Landroid/content/ClipData;)V

    sget-object v1, Landroidx/compose/foundation/content/e$a;->Companion:Landroidx/compose/foundation/content/e$a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Landroidx/core/view/inputmethod/e$a;

    iget-object v1, v1, Landroidx/core/view/inputmethod/e$a;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    new-instance v3, Landroidx/compose/ui/platform/c2;

    invoke-direct {v3, v1}, Landroidx/compose/ui/platform/c2;-><init>(Landroid/content/ClipDescription;)V

    new-instance v1, Landroidx/compose/foundation/content/b;

    check-cast p1, Landroidx/core/view/inputmethod/e$a;

    iget-object p1, p1, Landroidx/core/view/inputmethod/e$a;->a:Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {p1}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object p1

    if-nez p3, :cond_2

    sget-object p3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_2
    invoke-direct {v1, p1, p3}, Landroidx/compose/foundation/content/b;-><init>(Landroid/net/Uri;Landroid/os/Bundle;)V

    new-instance p1, Landroidx/compose/foundation/content/e;

    invoke-direct {p1, v2, v3, v0, v1}, Landroidx/compose/foundation/content/e;-><init>(Landroidx/compose/ui/platform/b2;Landroidx/compose/ui/platform/c2;ILandroidx/compose/foundation/content/b;)V

    invoke-interface {p2, p1}, Landroidx/compose/foundation/text/input/internal/j4;->c(Landroidx/compose/foundation/content/e;)Z

    move-result p1

    return p1
.end method
