.class public final Lkotlinx/datetime/internal/format/parser/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/internal/format/parser/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/internal/format/parser/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/internal/format/parser/r<",
        "TOutput;>;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/datetime/internal/format/parser/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/parser/a<",
            "TOutput;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlinx/datetime/internal/format/parser/a0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lkotlinx/datetime/internal/format/q$a;Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/internal/format/q$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whatThisExpects"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkotlinx/datetime/internal/format/parser/a0;->a:Lkotlinx/datetime/internal/format/parser/a;

    iput-object p3, p0, Lkotlinx/datetime/internal/format/parser/a0;->b:Ljava/lang/String;

    new-instance p2, Lkotlinx/datetime/internal/format/parser/a0$a;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lkotlinx/datetime/internal/format/parser/a0$a;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lkotlinx/datetime/internal/format/parser/a0;->c:Lkotlinx/datetime/internal/format/parser/a0$a;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlinx/datetime/internal/format/parser/a0;->c:Lkotlinx/datetime/internal/format/parser/a0$a;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_2

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    iget-object v6, v0, Lkotlinx/datetime/internal/format/parser/a0$a;->a:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, Lkotlinx/datetime/internal/format/parser/c0;

    invoke-direct {v9, v7}, Lkotlinx/datetime/internal/format/parser/c0;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v8, v6, v9}, Lkotlin/collections/r;->b(IILjava/util/List;Lkotlin/jvm/functions/l;)I

    move-result v6

    iget-object v0, v0, Lkotlinx/datetime/internal/format/parser/a0$a;->a:Ljava/util/List;

    if-gez v6, :cond_1

    new-instance v7, Lkotlinx/datetime/internal/format/parser/a0$a;

    invoke-direct {v7, p3}, Lkotlinx/datetime/internal/format/parser/a0$a;-><init>(Ljava/lang/Object;)V

    neg-int v6, v6

    sub-int/2addr v6, v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v5, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move-object v0, v7

    goto :goto_3

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/n;

    iget-object v0, v0, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/datetime/internal/format/parser/a0$a;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    iget-boolean v2, v0, Lkotlinx/datetime/internal/format/parser/a0$a;->b:Z

    xor-int/2addr v2, v1

    if-eqz v2, :cond_3

    iput-boolean v1, v0, Lkotlinx/datetime/internal/format/parser/a0$a;->b:Z

    goto :goto_0

    :cond_3
    const-string p1, "The string \'"

    const-string p3, "\' was passed several times"

    invoke-static {p1, p2, p3}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Found an empty string in "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lkotlinx/datetime/internal/format/parser/a0;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    iget-object p1, p0, Lkotlinx/datetime/internal/format/parser/a0;->c:Lkotlinx/datetime/internal/format/parser/a0$a;

    invoke-static {p1}, Lkotlinx/datetime/internal/format/parser/a0;->b(Lkotlinx/datetime/internal/format/parser/a0$a;)V

    return-void
.end method

.method public static final b(Lkotlinx/datetime/internal/format/parser/a0$a;)V
    .locals 7

    iget-object v0, p0, Lkotlinx/datetime/internal/format/parser/a0$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/n;

    iget-object v1, v1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/datetime/internal/format/parser/a0$a;

    invoke-static {v1}, Lkotlinx/datetime/internal/format/parser/a0;->b(Lkotlinx/datetime/internal/format/parser/a0$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lkotlinx/datetime/internal/format/parser/a0$a;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/n;

    iget-object v3, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/datetime/internal/format/parser/a0$a;

    iget-boolean v4, v2, Lkotlinx/datetime/internal/format/parser/a0$a;->b:Z

    if-nez v4, :cond_1

    iget-object v4, v2, Lkotlinx/datetime/internal/format/parser/a0$a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    invoke-static {v4}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/n;

    iget-object v4, v2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/datetime/internal/format/parser/a0$a;

    invoke-static {v3, v4}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->clear()V

    new-instance v1, Lkotlinx/datetime/internal/format/parser/a0$b;

    invoke-direct {v1}, Lkotlinx/datetime/internal/format/parser/a0$b;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlinx/datetime/internal/format/parser/c;I)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/k0;

    invoke-direct {v0}, Lkotlin/jvm/internal/k0;-><init>()V

    iput p3, v0, Lkotlin/jvm/internal/k0;->a:I

    iget-object v1, p0, Lkotlinx/datetime/internal/format/parser/a0;->c:Lkotlinx/datetime/internal/format/parser/a0$a;

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lkotlin/jvm/internal/k0;->a:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v3, v4, :cond_2

    iget-boolean v3, v1, Lkotlinx/datetime/internal/format/parser/a0$a;->b:Z

    if-eqz v3, :cond_0

    iget v2, v0, Lkotlin/jvm/internal/k0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    iget-object v1, v1, Lkotlinx/datetime/internal/format/parser/a0$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/n;

    iget-object v4, v3, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v3, Lkotlinx/datetime/internal/format/parser/a0$a;

    iget v5, v0, Lkotlin/jvm/internal/k0;->a:I

    const-string v6, "prefix"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {p1, v5, v4, v6}, Lkotlin/text/u;->x(Ljava/lang/String;ILjava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    iget v1, v0, Lkotlin/jvm/internal/k0;->a:I

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v1

    iput v4, v0, Lkotlin/jvm/internal/k0;->a:I

    move-object v1, v3

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, p3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lkotlinx/datetime/internal/format/parser/a0;->a:Lkotlinx/datetime/internal/format/parser/a;

    invoke-interface {v1, p2, p1}, Lkotlinx/datetime/internal/format/parser/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p1, Lkotlinx/datetime/internal/format/parser/l;->Companion:Lkotlinx/datetime/internal/format/parser/l$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlinx/datetime/internal/format/parser/l;->Companion:Lkotlinx/datetime/internal/format/parser/l$a;

    new-instance v2, Lkotlinx/datetime/internal/format/parser/s;

    invoke-direct {v2, p2, p1, v1}, Lkotlinx/datetime/internal/format/parser/s;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/datetime/internal/format/parser/a;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/datetime/internal/format/parser/k;

    invoke-direct {p1, p3, v2}, Lkotlinx/datetime/internal/format/parser/k;-><init>(ILkotlin/jvm/functions/a;)V

    goto :goto_1

    :cond_4
    sget-object p2, Lkotlinx/datetime/internal/format/parser/l;->Companion:Lkotlinx/datetime/internal/format/parser/l$a;

    new-instance v1, Lkotlinx/datetime/internal/format/parser/b0;

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlinx/datetime/internal/format/parser/b0;-><init>(Lkotlinx/datetime/internal/format/parser/a0;Ljava/lang/String;ILkotlin/jvm/internal/k0;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lkotlinx/datetime/internal/format/parser/k;

    invoke-direct {p1, p3, v1}, Lkotlinx/datetime/internal/format/parser/k;-><init>(ILkotlin/jvm/functions/a;)V

    :goto_1
    return-object p1
.end method
