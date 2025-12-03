.class public final Landroidx/compose/ui/contentcapture/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/contentcapture/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/contentcapture/b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/contentcapture/b$b;

    invoke-direct {v0}, Landroidx/compose/ui/contentcapture/b$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/contentcapture/b$b;->a:Landroidx/compose/ui/contentcapture/b$b;

    return-void
.end method

.method public static a(Landroidx/compose/ui/contentcapture/b;Landroid/util/LongSparseArray;)V
    .locals 6

    new-instance v0, Landroidx/core/util/c;

    invoke-direct {v0, p1}, Landroidx/core/util/c;-><init>(Landroid/util/LongSparseArray;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroidx/core/util/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/core/util/c;->a()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/contentcapture/f;->b(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroidx/compose/ui/contentcapture/g;->a(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Landroidx/compose/ui/contentcapture/h;->a(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v4

    long-to-int v1, v1

    invoke-virtual {v4, v1}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/p4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    if-eqz v1, :cond_0

    sget-object v2, Landroidx/compose/ui/semantics/k;->j:Landroidx/compose/ui/semantics/b0;

    iget-object v1, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/a;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/semantics/a;->b:Lkotlin/g;

    check-cast v1, Lkotlin/jvm/functions/l;

    if-eqz v1, :cond_0

    new-instance v2, Landroidx/compose/ui/text/b;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v2, v3, v4, v5}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/ui/contentcapture/b;[J[ILjava/util/function/Consumer;)V
    .locals 6
    .param p1    # Landroidx/compose/ui/contentcapture/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # [J
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/contentcapture/b;",
            "[J[I",
            "Ljava/util/function/Consumer<",
            "Landroid/view/translation/ViewTranslationRequest;",
            ">;)V"
        }
    .end annotation

    array-length p3, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_1

    aget-wide v1, p2, v0

    invoke-virtual {p1}, Landroidx/compose/ui/contentcapture/b;->b()Landroidx/collection/m;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Landroidx/collection/m;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/platform/p4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/ui/platform/p4;->a:Landroidx/compose/ui/semantics/r;

    if-eqz v1, :cond_0

    invoke-static {}, Landroidx/compose/ui/contentcapture/j;->a()V

    iget-object v2, p1, Landroidx/compose/ui/contentcapture/b;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {v2}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v2

    iget v3, v1, Landroidx/compose/ui/semantics/r;->g:I

    int-to-long v3, v3

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/contentcapture/i;->a(Landroid/view/autofill/AutofillId;J)Landroid/view/translation/ViewTranslationRequest$Builder;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/v;->v:Landroidx/compose/ui/semantics/b0;

    iget-object v1, v1, Landroidx/compose/ui/semantics/r;->d:Landroidx/compose/ui/semantics/l;

    invoke-static {v1, v3}, Landroidx/compose/ui/semantics/m;->a(Landroidx/compose/ui/semantics/l;Landroidx/compose/ui/semantics/b0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v3, "\n"

    const/16 v4, 0x3e

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4}, Landroidx/compose/ui/util/a;->b(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/text/font/q0;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Landroidx/compose/ui/text/b;

    const/4 v4, 0x6

    invoke-direct {v3, v1, v5, v4}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-static {v3}, Landroidx/compose/ui/contentcapture/c;->a(Landroidx/compose/ui/text/b;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/compose/ui/contentcapture/d;->b(Landroid/view/translation/ViewTranslationRequest$Builder;Landroid/view/translation/TranslationRequestValue;)V

    invoke-static {v2}, Landroidx/compose/ui/contentcapture/e;->c(Landroid/view/translation/ViewTranslationRequest$Builder;)Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(Landroidx/compose/ui/contentcapture/b;Landroid/util/LongSparseArray;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/contentcapture/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/LongSparseArray;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/contentcapture/b;",
            "Landroid/util/LongSparseArray<",
            "Landroid/view/translation/ViewTranslationResponse;",
            ">;)V"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Landroidx/compose/ui/contentcapture/b$b;->a(Landroidx/compose/ui/contentcapture/b;Landroid/util/LongSparseArray;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/contentcapture/b;->a:Landroidx/compose/ui/platform/p;

    new-instance v1, Landroidx/camera/core/a3;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p2}, Landroidx/camera/core/a3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
