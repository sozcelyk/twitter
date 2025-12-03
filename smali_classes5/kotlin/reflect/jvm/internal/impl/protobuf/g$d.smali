.class public abstract Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;
.super Lkotlin/reflect/jvm/internal/impl/protobuf/g;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/protobuf/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/protobuf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g$d<",
        "TMessageType;>;>",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/g;",
        "Lkotlin/reflect/jvm/internal/impl/protobuf/o;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/protobuf/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/jvm/internal/impl/protobuf/f<",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>()V

    .line 2
    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;-><init>()V

    .line 3
    iput-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/g$c<",
            "TMessageType;*>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g;-><init>()V

    .line 5
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    .line 6
    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->g()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;->c:Z

    .line 8
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$c;->b:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    .line 9
    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/r;

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->f(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->c()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->f(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final e()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/r;

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_0

    iget-object v2, v2, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->b:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/protobuf/f$b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/f$b;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->c()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/reflect/jvm/internal/impl/protobuf/f$b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d(Lkotlin/reflect/jvm/internal/impl/protobuf/f$b;Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    return v1
.end method

.method public final f(Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/g$f<",
            "TMessageType;TType;>;)TType;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->k(Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    iget-object v1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;

    invoke-virtual {v0, v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->e(Lkotlin/reflect/jvm/internal/impl/protobuf/f$b;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    iget-boolean v2, v1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->d:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->getLiteJavaType()Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    move-result-object v1

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/protobuf/v;->ENUM:Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    if-ne v1, v2, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final g(Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Type:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/g$f<",
            "TMessageType;TType;>;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->k(Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;

    iget-boolean v1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->d:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/r;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/s;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "hasField() can only be called on non-repeated fields."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->g()V

    return-void
.end method

.method public final i()Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/g$d<",
            "TMessageType;>.a;"
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;

    invoke-direct {v0, p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d$a;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;)V

    return-object v0
.end method

.method public final j(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;Lkotlin/reflect/jvm/internal/impl/protobuf/e;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/o;->getDefaultInstanceForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v0

    and-int/lit8 v1, p4, 0x7

    ushr-int/lit8 v2, p4, 0x3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/protobuf/e$a;

    invoke-direct {v3, v0, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/e$a;-><init>(Lkotlin/reflect/jvm/internal/impl/protobuf/n;I)V

    iget-object v0, p3, Lkotlin/reflect/jvm/internal/impl/protobuf/e;->a:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;

    iget-object v6, v5, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    sget-object v7, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->f()I

    move-result v6

    if-ne v1, v6, :cond_1

    move v1, v3

    move v5, v1

    goto :goto_1

    :cond_1
    iget-boolean v6, v5, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->d:Z

    if-eqz v6, :cond_2

    iget-object v5, v5, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    invoke-virtual {v5}, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->g()Z

    move-result v5

    if-eqz v5, :cond_2

    if-ne v1, v2, :cond_2

    move v1, v3

    move v5, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p1, p4, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->q(ILkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;)Z

    move-result v4

    goto/16 :goto_7

    :cond_3
    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$d;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/f;

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result p2

    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->d(I)I

    move-result p2

    iget-object p3, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;

    iget-object p4, p3, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->ENUM:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    if-ne p4, v2, :cond_5

    :goto_2
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->b()I

    move-result p4

    if-lez p4, :cond_6

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result p4

    iget-object v2, p3, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;

    invoke-interface {v2, p4}, Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;->findValueByNumber(I)Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;

    move-result-object p4

    if-nez p4, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v0, p4}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v1, p3, p4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a(Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->b()I

    move-result p4

    if-lez p4, :cond_6

    iget-object p4, p3, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    invoke-static {p1, p4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->i(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/u;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {v1, p3, p4}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a(Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->c(I)V

    goto/16 :goto_7

    :cond_7
    sget-object v5, Lkotlin/reflect/jvm/internal/impl/protobuf/g$a;->a:[I

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;

    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->getLiteJavaType()Lkotlin/reflect/jvm/internal/impl/protobuf/v;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    iget-object v6, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->d:Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;

    if-eq v5, v4, :cond_a

    if-eq v5, v2, :cond_8

    iget-object p2, v6, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    invoke-static {p1, p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->i(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/u;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_6

    :cond_8
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result p1

    iget-object p3, v6, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;

    invoke-interface {p3, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/h$b;->findValueByNumber(I)Lkotlin/reflect/jvm/internal/impl/protobuf/h$a;

    move-result-object p3

    if-nez p3, :cond_9

    invoke-virtual {p2, p4}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/CodedOutputStream;->v(I)V

    goto/16 :goto_7

    :cond_9
    move-object p1, p3

    goto :goto_6

    :cond_a
    iget-boolean p2, v6, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->d:Z

    if-nez p2, :cond_b

    invoke-virtual {v1, v6}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->e(Lkotlin/reflect/jvm/internal/impl/protobuf/f$b;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    if-eqz p2, :cond_b

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/n;->toBuilder()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;

    move-result-object p2

    goto :goto_4

    :cond_b
    const/4 p2, 0x0

    :goto_4
    if-nez p2, :cond_c

    iget-object p2, v0, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/n;->newBuilderForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;

    move-result-object p2

    :cond_c
    sget-object p4, Lkotlin/reflect/jvm/internal/impl/protobuf/u;->GROUP:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const-string v2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    iget-object v5, v6, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->c:Lkotlin/reflect/jvm/internal/impl/protobuf/u;

    const/16 v7, 0x40

    if-ne v5, p4, :cond_e

    iget p4, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i:I

    if-ge p4, v7, :cond_d

    add-int/2addr p4, v4

    iput p4, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i:I

    invoke-interface {p2, p1, p3}, Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;->j0(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;

    iget p3, v6, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->b:I

    shl-int/lit8 p3, p3, 0x3

    or-int/lit8 p3, p3, 0x4

    invoke-virtual {p1, p3}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->a(I)V

    iget p3, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i:I

    goto :goto_5

    :cond_d
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->k()I

    move-result p4

    iget v5, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i:I

    if-ge v5, v7, :cond_10

    invoke-virtual {p1, p4}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->d(I)I

    move-result p4

    iget v2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i:I

    add-int/2addr v2, v4

    iput v2, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i:I

    invoke-interface {p2, p1, p3}, Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;->j0(Lkotlin/reflect/jvm/internal/impl/protobuf/d;Lkotlin/reflect/jvm/internal/impl/protobuf/e;)Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;

    invoke-virtual {p1, v3}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->a(I)V

    iget p3, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i:I

    add-int/lit8 p3, p3, -0x1

    iput p3, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->i:I

    invoke-virtual {p1, p4}, Lkotlin/reflect/jvm/internal/impl/protobuf/d;->c(I)V

    :goto_5
    invoke-interface {p2}, Lkotlin/reflect/jvm/internal/impl/protobuf/n$a;->build()Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object p1

    :goto_6
    iget-boolean p2, v6, Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;->d:Z

    if-eqz p2, :cond_f

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v6, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->a(Lkotlin/reflect/jvm/internal/impl/protobuf/g$e;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v6, p1}, Lkotlin/reflect/jvm/internal/impl/protobuf/f;->j(Lkotlin/reflect/jvm/internal/impl/protobuf/f$b;Ljava/lang/Object;)V

    :goto_7
    return v4

    :cond_10
    new-instance p1, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v2}, Lkotlin/reflect/jvm/internal/impl/protobuf/InvalidProtocolBufferException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k(Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/protobuf/g$f<",
            "TMessageType;*>;)V"
        }
    .end annotation

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/protobuf/g$f;->a:Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    invoke-interface {p0}, Lkotlin/reflect/jvm/internal/impl/protobuf/o;->getDefaultInstanceForType()Lkotlin/reflect/jvm/internal/impl/protobuf/n;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
