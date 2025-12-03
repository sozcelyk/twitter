.class public final Landroidx/compose/ui/platform/actionmodecallback/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Landroidx/compose/ui/geometry/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/g1$a;)V
    .locals 1

    sget-object v0, Landroidx/compose/ui/geometry/h;->Companion:Landroidx/compose/ui/geometry/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/geometry/h;->e:Landroidx/compose/ui/geometry/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->a:Lkotlin/jvm/functions/a;

    iput-object v0, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->b:Landroidx/compose/ui/geometry/h;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->c:Lkotlin/jvm/functions/a;

    iput-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->d:Lkotlin/jvm/functions/a;

    iput-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->e:Lkotlin/jvm/functions/a;

    iput-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->f:Lkotlin/jvm/functions/a;

    return-void
.end method

.method public static a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;)V
    .locals 4
    .param p0    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/platform/actionmodecallback/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroidx/compose/ui/platform/actionmodecallback/b;->a()I

    move-result v0

    invoke-virtual {p1}, Landroidx/compose/ui/platform/actionmodecallback/b;->f()I

    move-result v1

    sget-object v2, Landroidx/compose/ui/platform/actionmodecallback/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/4 v3, 0x4

    if-ne p1, v3, :cond_0

    const p1, 0x104000d

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const p1, 0x1040003

    goto :goto_0

    :cond_2
    const p1, 0x104000b

    goto :goto_0

    :cond_3
    const p1, 0x1040001

    :goto_0
    const/4 v3, 0x0

    invoke-interface {p0, v3, v0, v1, p1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static b(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;Lkotlin/jvm/functions/a;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroidx/compose/ui/platform/actionmodecallback/b;->a()I

    move-result v0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/actionmodecallback/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/platform/actionmodecallback/b;->a()I

    move-result p2

    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroidx/compose/ui/platform/actionmodecallback/b;->a()I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .locals 1
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/b;->Copy:Landroidx/compose/ui/platform/actionmodecallback/b;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/actionmodecallback/b;->a()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->c:Lkotlin/jvm/functions/a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/b;->Paste:Landroidx/compose/ui/platform/actionmodecallback/b;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/actionmodecallback/b;->a()I

    move-result v0

    if-ne p2, v0, :cond_1

    iget-object p2, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->d:Lkotlin/jvm/functions/a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/b;->Cut:Landroidx/compose/ui/platform/actionmodecallback/b;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/actionmodecallback/b;->a()I

    move-result v0

    if-ne p2, v0, :cond_2

    iget-object p2, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->e:Lkotlin/jvm/functions/a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/actionmodecallback/b;->SelectAll:Landroidx/compose/ui/platform/actionmodecallback/b;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/actionmodecallback/b;->a()I

    move-result v0

    if-ne p2, v0, :cond_5

    iget-object p2, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->f:Lkotlin/jvm/functions/a;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_4
    const/4 p1, 0x1

    return p1

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 0
    .param p1    # Landroid/view/ActionMode;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p2, :cond_5

    if-eqz p1, :cond_4

    iget-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->c:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/b;->Copy:Landroidx/compose/ui/platform/actionmodecallback/b;

    invoke-static {p2, p1}, Landroidx/compose/ui/platform/actionmodecallback/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;)V

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->d:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/b;->Paste:Landroidx/compose/ui/platform/actionmodecallback/b;

    invoke-static {p2, p1}, Landroidx/compose/ui/platform/actionmodecallback/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;)V

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->e:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/b;->Cut:Landroidx/compose/ui/platform/actionmodecallback/b;

    invoke-static {p2, p1}, Landroidx/compose/ui/platform/actionmodecallback/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;)V

    :cond_2
    iget-object p1, p0, Landroidx/compose/ui/platform/actionmodecallback/c;->f:Lkotlin/jvm/functions/a;

    if-eqz p1, :cond_3

    sget-object p1, Landroidx/compose/ui/platform/actionmodecallback/b;->SelectAll:Landroidx/compose/ui/platform/actionmodecallback/b;

    invoke-static {p2, p1}, Landroidx/compose/ui/platform/actionmodecallback/c;->a(Landroid/view/Menu;Landroidx/compose/ui/platform/actionmodecallback/b;)V

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onCreateActionMode requires a non-null mode"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "onCreateActionMode requires a non-null menu"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
