.class public final Lkotlinx/datetime/internal/format/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/datetime/internal/format/r;


# annotations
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
.field public final a:Lkotlinx/datetime/internal/format/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/o<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlinx/datetime/internal/format/m<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/datetime/internal/format/e;)V
    .locals 4
    .param p1    # Lkotlinx/datetime/internal/format/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/internal/format/w;->a:Lkotlinx/datetime/internal/format/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkotlinx/datetime/internal/format/w;->b:Z

    invoke-static {}, Lkotlin/collections/r;->e()Lkotlin/collections/builders/b;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/mlkit_vision_common/ra;->a(Lkotlin/collections/builders/b;Lkotlinx/datetime/internal/format/o;)V

    invoke-static {v1}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lkotlin/collections/builders/b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    :goto_0
    move-object v2, p1

    check-cast v2, Lkotlin/collections/builders/b$c;

    invoke-virtual {v2}, Lkotlin/collections/builders/b$c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lkotlin/collections/builders/b$c;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/datetime/internal/format/l;

    invoke-interface {v2}, Lkotlinx/datetime/internal/format/l;->c()Lkotlinx/datetime/internal/format/n;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/datetime/internal/format/n;->b()Lkotlinx/datetime/internal/format/m;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/datetime/internal/format/w;->c:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v0

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Signed format must contain at least one field with a sign"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/internal/format/formatter/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/formatter/e<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/internal/format/w;->a:Lkotlinx/datetime/internal/format/o;

    invoke-interface {v0}, Lkotlinx/datetime/internal/format/o;->a()Lkotlinx/datetime/internal/format/formatter/e;

    move-result-object v0

    new-instance v1, Lkotlinx/datetime/internal/format/formatter/f;

    new-instance v2, Lkotlinx/datetime/internal/format/w$a;

    invoke-direct {v2, p0}, Lkotlinx/datetime/internal/format/w$a;-><init>(Lkotlinx/datetime/internal/format/w;)V

    invoke-direct {v1, v0, v2}, Lkotlinx/datetime/internal/format/formatter/f;-><init>(Lkotlinx/datetime/internal/format/formatter/e;Lkotlinx/datetime/internal/format/w$a;)V

    return-object v1
.end method

.method public final b()Lkotlinx/datetime/internal/format/parser/u;
    .locals 5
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

    new-instance v1, Lkotlinx/datetime/internal/format/parser/z;

    new-instance v2, Lkotlinx/datetime/internal/format/w$b;

    invoke-direct {v2, p0}, Lkotlinx/datetime/internal/format/w$b;-><init>(Lkotlinx/datetime/internal/format/w;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "sign for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lkotlinx/datetime/internal/format/w;->c:Ljava/util/Set;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lkotlinx/datetime/internal/format/w;->b:Z

    invoke-direct {v1, v3, v2, v4}, Lkotlinx/datetime/internal/format/parser/z;-><init>(Ljava/lang/String;Lkotlinx/datetime/internal/format/w$b;Z)V

    invoke-static {v1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    invoke-direct {v0, v1, v2}, Lkotlinx/datetime/internal/format/parser/u;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lkotlinx/datetime/internal/format/w;->a:Lkotlinx/datetime/internal/format/o;

    invoke-interface {v1}, Lkotlinx/datetime/internal/format/o;->b()Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/datetime/internal/format/parser/q;->a(Ljava/util/List;)Lkotlinx/datetime/internal/format/parser/u;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lkotlinx/datetime/internal/format/w;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/datetime/internal/format/w;

    iget-object v0, p1, Lkotlinx/datetime/internal/format/w;->a:Lkotlinx/datetime/internal/format/o;

    iget-object v1, p0, Lkotlinx/datetime/internal/format/w;->a:Lkotlinx/datetime/internal/format/o;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lkotlinx/datetime/internal/format/w;->b:Z

    iget-boolean p1, p1, Lkotlinx/datetime/internal/format/w;->b:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lkotlinx/datetime/internal/format/w;->a:Lkotlinx/datetime/internal/format/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lkotlinx/datetime/internal/format/w;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SignedFormatStructure("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlinx/datetime/internal/format/w;->a:Lkotlinx/datetime/internal/format/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
