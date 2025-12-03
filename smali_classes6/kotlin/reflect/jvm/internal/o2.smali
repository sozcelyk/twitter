.class public final Lkotlin/reflect/jvm/internal/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/r2;

.field public final b:Lkotlin/jvm/functions/a;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/r2;Lkotlin/jvm/functions/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/o2;->a:Lkotlin/reflect/jvm/internal/r2;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/o2;->b:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/o2;->a:Lkotlin/reflect/jvm/internal/r2;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/r2;->a:Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/types/j0;->J0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto/16 :goto_3

    :cond_0
    sget-object v2, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    new-instance v3, Lkotlin/reflect/jvm/internal/p2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lkotlin/reflect/jvm/internal/p2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_6

    check-cast v5, Lkotlin/reflect/jvm/internal/impl/types/p1;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/p1;->a()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, Lkotlin/reflect/r;->Companion:Lkotlin/reflect/r$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkotlin/reflect/r;->c:Lkotlin/reflect/r;

    goto :goto_2

    :cond_1
    new-instance v8, Lkotlin/reflect/jvm/internal/r2;

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/p1;->getType()Lkotlin/reflect/jvm/internal/impl/types/j0;

    move-result-object v9

    const-string v10, "getType(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, Lkotlin/reflect/jvm/internal/o2;->b:Lkotlin/jvm/functions/a;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, Lkotlin/reflect/jvm/internal/q2;

    invoke-direct {v7, v0, v4, v2}, Lkotlin/reflect/jvm/internal/q2;-><init>(Lkotlin/reflect/jvm/internal/r2;ILkotlin/j;)V

    :goto_1
    invoke-direct {v8, v9, v7}, Lkotlin/reflect/jvm/internal/r2;-><init>(Lkotlin/reflect/jvm/internal/impl/types/j0;Lkotlin/jvm/functions/a;)V

    invoke-interface {v5}, Lkotlin/reflect/jvm/internal/impl/types/p1;->b()Lkotlin/reflect/jvm/internal/impl/types/c2;

    move-result-object v4

    sget-object v5, Lkotlin/reflect/jvm/internal/r2$a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_5

    const/4 v5, 0x2

    if-eq v4, v5, :cond_4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_3

    sget-object v4, Lkotlin/reflect/r;->Companion:Lkotlin/reflect/r$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/reflect/r;

    sget-object v5, Lkotlin/reflect/s;->OUT:Lkotlin/reflect/s;

    invoke-direct {v4, v5, v8}, Lkotlin/reflect/r;-><init>(Lkotlin/reflect/s;Lkotlin/reflect/p;)V

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    sget-object v4, Lkotlin/reflect/r;->Companion:Lkotlin/reflect/r$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/reflect/r;

    sget-object v5, Lkotlin/reflect/s;->IN:Lkotlin/reflect/s;

    invoke-direct {v4, v5, v8}, Lkotlin/reflect/r;-><init>(Lkotlin/reflect/s;Lkotlin/reflect/p;)V

    goto :goto_2

    :cond_5
    sget-object v4, Lkotlin/reflect/r;->Companion:Lkotlin/reflect/r$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lkotlin/reflect/r$a;->a(Lkotlin/reflect/p;)Lkotlin/reflect/r;

    move-result-object v4

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_6
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v7

    :cond_7
    move-object v0, v3

    :goto_3
    return-object v0
.end method
