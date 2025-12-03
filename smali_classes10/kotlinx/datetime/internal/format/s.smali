.class public final Lkotlinx/datetime/internal/format/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/internal/format/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/internal/format/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/datetime/internal/format/r<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/datetime/internal/format/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/o<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/datetime/internal/format/h;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/datetime/internal/format/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "onZero"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/internal/format/s;->a:Ljava/lang/String;

    iput-object p2, p0, Lkotlinx/datetime/internal/format/s;->b:Lkotlinx/datetime/internal/format/o;

    invoke-static {}, Lkotlin/collections/r;->e()Lkotlin/collections/builders/b;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->a(Lkotlin/collections/builders/b;Lkotlinx/datetime/internal/format/o;)V

    invoke-static {p1}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lkotlin/collections/builders/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :goto_0
    move-object v2, p1

    check-cast v2, Lkotlin/collections/builders/b$c;

    invoke-virtual {v2}, Lkotlin/collections/builders/b$c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lkotlin/collections/builders/b$c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/datetime/internal/format/l;

    invoke-interface {v2}, Lkotlinx/datetime/internal/format/l;->c()Lkotlinx/datetime/internal/format/n;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/y;->J(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/internal/format/n;

    sget-object v2, Lkotlinx/datetime/internal/format/s$a;->Companion:Lkotlinx/datetime/internal/format/s$a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "field"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlinx/datetime/internal/format/n;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    goto :goto_2

    :cond_1
    move v3, v1

    :goto_2
    if-eqz v3, :cond_2

    new-instance v3, Lkotlinx/datetime/internal/format/s$a;

    invoke-interface {v0}, Lkotlinx/datetime/internal/format/n;->a()Lkotlinx/datetime/internal/format/b;

    move-result-object v0

    invoke-direct {v3, v0, v2}, Lkotlinx/datetime/internal/format/s$a;-><init>(Lkotlinx/datetime/internal/format/b;Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "The field \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlinx/datetime/internal/format/n;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' does not define a default value"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    iput-object p2, p0, Lkotlinx/datetime/internal/format/s;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/internal/format/formatter/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/formatter/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/internal/format/s;->b:Lkotlinx/datetime/internal/format/o;

    invoke-interface {v0}, Lkotlinx/datetime/internal/format/o;->a()Lkotlinx/datetime/internal/format/formatter/e;

    move-result-object v0

    iget-object v1, p0, Lkotlinx/datetime/internal/format/s;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/datetime/internal/format/s$a;

    new-instance v4, Lkotlinx/datetime/internal/format/g;

    iget-object v5, v3, Lkotlinx/datetime/internal/format/s$a;->b:Ljava/lang/Object;

    new-instance v6, Lkotlinx/datetime/internal/format/t;

    iget-object v3, v3, Lkotlinx/datetime/internal/format/s$a;->a:Lkotlinx/datetime/internal/format/b;

    invoke-direct {v6, v3}, Lkotlinx/datetime/internal/format/t;-><init>(Lkotlinx/datetime/internal/format/b;)V

    invoke-direct {v4, v6, v5}, Lkotlinx/datetime/internal/format/g;-><init>(Lkotlinx/datetime/internal/format/t;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lkotlinx/datetime/internal/format/y;->a:Lkotlinx/datetime/internal/format/y;

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    invoke-static {v2}, Lkotlin/collections/y;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/datetime/internal/format/u;

    goto :goto_1

    :cond_2
    new-instance v1, Lkotlinx/datetime/internal/format/i;

    invoke-direct {v1, v2}, Lkotlinx/datetime/internal/format/i;-><init>(Ljava/util/ArrayList;)V

    :goto_1
    instance-of v2, v1, Lkotlinx/datetime/internal/format/y;

    iget-object v3, p0, Lkotlinx/datetime/internal/format/s;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    new-instance v0, Lkotlinx/datetime/internal/format/formatter/c;

    invoke-direct {v0, v3}, Lkotlinx/datetime/internal/format/formatter/c;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v2, Lkotlinx/datetime/internal/format/formatter/b;

    new-instance v4, Lkotlinx/datetime/internal/format/s$b;

    invoke-direct {v4, v1}, Lkotlinx/datetime/internal/format/s$b;-><init>(Lkotlinx/datetime/internal/format/u;)V

    new-instance v1, Lkotlinx/datetime/internal/format/formatter/c;

    invoke-direct {v1, v3}, Lkotlinx/datetime/internal/format/formatter/c;-><init>(Ljava/lang/String;)V

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v4, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlinx/datetime/internal/format/s$c;

    sget-object v4, Lkotlinx/datetime/internal/format/y;->a:Lkotlinx/datetime/internal/format/y;

    invoke-direct {v1, v4}, Lkotlinx/datetime/internal/format/s$c;-><init>(Lkotlinx/datetime/internal/format/y;)V

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lkotlin/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lkotlinx/datetime/internal/format/formatter/b;-><init>(Ljava/util/List;)V

    move-object v0, v2

    :goto_2
    return-object v0
.end method

.method public final b()Lkotlinx/datetime/internal/format/parser/u;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/parser/u<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlinx/datetime/internal/format/parser/u;

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const/4 v2, 0x2

    new-array v3, v2, [Lkotlinx/datetime/internal/format/parser/u;

    iget-object v4, p0, Lkotlinx/datetime/internal/format/s;->b:Lkotlinx/datetime/internal/format/o;

    invoke-interface {v4}, Lkotlinx/datetime/internal/format/o;->b()Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-array v2, v2, [Lkotlinx/datetime/internal/format/parser/u;

    new-instance v4, Lkotlinx/datetime/internal/format/j;

    iget-object v6, p0, Lkotlinx/datetime/internal/format/s;->a:Ljava/lang/String;

    invoke-direct {v4, v6}, Lkotlinx/datetime/internal/format/j;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlinx/datetime/internal/format/j;->b()Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v4

    aput-object v4, v2, v5

    new-instance v4, Lkotlinx/datetime/internal/format/parser/u;

    iget-object v5, p0, Lkotlinx/datetime/internal/format/s;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    new-instance v5, Lkotlinx/datetime/internal/format/parser/d0;

    new-instance v6, Lkotlinx/datetime/internal/format/s$d;

    invoke-direct {v6, p0}, Lkotlinx/datetime/internal/format/s$d;-><init>(Lkotlinx/datetime/internal/format/s;)V

    invoke-direct {v5, v6}, Lkotlinx/datetime/internal/format/parser/d0;-><init>(Lkotlinx/datetime/internal/format/s$d;)V

    invoke-static {v5}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-direct {v4, v5, v1}, Lkotlinx/datetime/internal/format/parser/u;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    invoke-static {v2}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/datetime/internal/format/parser/q;->a(Ljava/util/List;)Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/internal/format/parser/u;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlinx/datetime/internal/format/s;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/internal/format/s;

    iget-object v0, p1, Lkotlinx/datetime/internal/format/s;->a:Ljava/lang/String;

    iget-object v1, p0, Lkotlinx/datetime/internal/format/s;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlinx/datetime/internal/format/s;->b:Lkotlinx/datetime/internal/format/o;

    iget-object p1, p1, Lkotlinx/datetime/internal/format/s;->b:Lkotlinx/datetime/internal/format/o;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkotlinx/datetime/internal/format/s;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkotlinx/datetime/internal/format/s;->b:Lkotlinx/datetime/internal/format/o;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Optional("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlinx/datetime/internal/format/s;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlinx/datetime/internal/format/s;->b:Lkotlinx/datetime/internal/format/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
