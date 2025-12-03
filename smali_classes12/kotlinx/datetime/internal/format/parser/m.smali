.class public final Lkotlinx/datetime/internal/format/parser/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/internal/format/parser/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Output::",
        "Lkotlinx/datetime/internal/format/parser/c<",
        "TOutput;>;>",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/jvm/b;
.end annotation


# direct methods
.method public static a(Lkotlinx/datetime/internal/format/parser/u;Ljava/lang/String;Lkotlinx/datetime/internal/format/parser/c;)Lkotlinx/datetime/internal/format/parser/c;
    .locals 7

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialContainer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlinx/datetime/internal/format/parser/m$a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lkotlinx/datetime/internal/format/parser/m$a;-><init>(Ljava/lang/Object;Lkotlinx/datetime/internal/format/parser/u;I)V

    filled-new-array {v1}, [Lkotlinx/datetime/internal/format/parser/m$a;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lkotlin/collections/r;->g(Ljava/util/List;)I

    move-result p2

    invoke-interface {p0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    check-cast p2, Lkotlinx/datetime/internal/format/parser/m$a;

    if-nez p2, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x1

    if-le p0, p1, :cond_2

    new-instance p0, Lkotlinx/datetime/internal/format/parser/n;

    invoke-direct {p0}, Lkotlinx/datetime/internal/format/parser/n;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/t;->s(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_2
    new-instance p0, Lkotlinx/datetime/internal/format/parser/ParseException;

    invoke-direct {p0, v0}, Lkotlinx/datetime/internal/format/parser/ParseException;-><init>(Ljava/util/ArrayList;)V

    throw p0

    :cond_3
    iget-object v1, p2, Lkotlinx/datetime/internal/format/parser/m$a;->a:Ljava/lang/Object;

    check-cast v1, Lkotlinx/datetime/internal/format/parser/c;

    invoke-interface {v1}, Lkotlinx/datetime/internal/format/parser/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/datetime/internal/format/parser/c;

    iget-object v3, p2, Lkotlinx/datetime/internal/format/parser/m$a;->b:Lkotlinx/datetime/internal/format/parser/u;

    iget-object v4, v3, Lkotlinx/datetime/internal/format/parser/u;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget p2, p2, Lkotlinx/datetime/internal/format/parser/m$a;->c:I

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_6

    iget-object v6, v3, Lkotlinx/datetime/internal/format/parser/u;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/datetime/internal/format/parser/r;

    invoke-interface {v6, p1, v1, p2}, Lkotlinx/datetime/internal/format/parser/r;->a(Ljava/lang/String;Lkotlinx/datetime/internal/format/parser/c;I)Ljava/lang/Object;

    move-result-object p2

    instance-of v6, p2, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    instance-of v1, p2, Lkotlinx/datetime/internal/format/parser/k;

    if-eqz v1, :cond_5

    check-cast p2, Lkotlinx/datetime/internal/format/parser/k;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected parse result: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v3, v3, Lkotlinx/datetime/internal/format/parser/u;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne p2, v3, :cond_7

    return-object v1

    :cond_7
    new-instance v1, Lkotlinx/datetime/internal/format/parser/k;

    sget-object v3, Lkotlinx/datetime/internal/format/parser/o;->f:Lkotlinx/datetime/internal/format/parser/o;

    invoke-direct {v1, p2, v3}, Lkotlinx/datetime/internal/format/parser/k;-><init>(ILkotlin/jvm/functions/a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_0

    :goto_3
    add-int/lit8 v5, v4, -0x1

    new-instance v6, Lkotlinx/datetime/internal/format/parser/m$a;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/datetime/internal/format/parser/u;

    invoke-direct {v6, v1, v4, p2}, Lkotlinx/datetime/internal/format/parser/m$a;-><init>(Ljava/lang/Object;Lkotlinx/datetime/internal/format/parser/u;I)V

    invoke-interface {p0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-gez v5, :cond_9

    goto/16 :goto_0

    :cond_9
    move v4, v5

    goto :goto_3
.end method
