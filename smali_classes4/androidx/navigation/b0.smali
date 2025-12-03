.class public Landroidx/navigation/b0;
.super Landroidx/navigation/m0;
.source "SourceFile"


# annotations
.annotation runtime Landroidx/navigation/m0$b;
    value = "navigation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/m0<",
        "Landroidx/navigation/a0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/navigation/b0;",
        "Landroidx/navigation/m0;",
        "Landroidx/navigation/a0;",
        "navigation-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x6,
        0x0
    }
.end annotation


# instance fields
.field public final c:Landroidx/navigation/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/navigation/o0;)V
    .locals 0
    .param p1    # Landroidx/navigation/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/navigation/m0;-><init>()V

    iput-object p1, p0, Landroidx/navigation/b0;->c:Landroidx/navigation/o0;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/x;
    .locals 1

    new-instance v0, Landroidx/navigation/a0;

    invoke-direct {v0, p0}, Landroidx/navigation/a0;-><init>(Landroidx/navigation/m0;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Landroidx/navigation/e0;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/navigation/e0;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/j;

    iget-object v1, v0, Landroidx/navigation/j;->b:Landroidx/navigation/x;

    check-cast v1, Landroidx/navigation/a0;

    iget v2, v1, Landroidx/navigation/a0;->k:I

    iget-object v3, v1, Landroidx/navigation/a0;->m:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v5, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-nez v5, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "no start destination defined via app:startDestination for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v1, Landroidx/navigation/x;->h:I

    if-eqz p2, :cond_2

    iget-object v0, v1, Landroidx/navigation/x;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const-string v0, "the root navigation"

    :cond_3
    :goto_3
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v1, v3, v4}, Landroidx/navigation/a0;->o(Ljava/lang/String;Z)Landroidx/navigation/x;

    move-result-object v2

    goto :goto_4

    :cond_5
    invoke-virtual {v1, v2, v4}, Landroidx/navigation/a0;->m(IZ)Landroidx/navigation/x;

    move-result-object v2

    :goto_4
    if-nez v2, :cond_8

    iget-object p1, v1, Landroidx/navigation/a0;->l:Ljava/lang/String;

    if-nez p1, :cond_7

    iget-object p1, v1, Landroidx/navigation/a0;->m:Ljava/lang/String;

    if-nez p1, :cond_6

    iget p1, v1, Landroidx/navigation/a0;->k:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_6
    iput-object p1, v1, Landroidx/navigation/a0;->l:Ljava/lang/String;

    :cond_7
    iget-object p1, v1, Landroidx/navigation/a0;->l:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "navigation destination "

    const-string v1, " is not a direct child of this NavGraph"

    invoke-static {v0, p1, v1}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    iget-object v1, p0, Landroidx/navigation/b0;->c:Landroidx/navigation/o0;

    iget-object v3, v2, Landroidx/navigation/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroidx/navigation/o0;->b(Ljava/lang/String;)Landroidx/navigation/m0;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/navigation/m0;->b()Landroidx/navigation/p0;

    move-result-object v3

    iget-object v0, v0, Landroidx/navigation/j;->c:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroidx/navigation/x;->d(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroidx/navigation/p0;->a(Landroidx/navigation/x;Landroid/os/Bundle;)Landroidx/navigation/j;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Landroidx/navigation/m0;->d(Ljava/util/List;Landroidx/navigation/e0;)V

    goto/16 :goto_0

    :cond_9
    return-void
.end method
