.class public final Lcom/twitter/blast/processor/extension/loader/c;
.super Lcom/twitter/blast/processor/extension/loader/b;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/twitter/blast/processor/extension/loader/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/blast/processor/extension/loader/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/twitter/blast/processor/extension/loader/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Lcom/twitter/blast/processor/extension/loader/c;-><init>(Lcom/twitter/blast/processor/extension/loader/j$a;I)V

    return-void
.end method

.method public constructor <init>(Lcom/twitter/blast/processor/extension/loader/j$a;I)V
    .locals 4

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/twitter/blast/processor/extension/loader/j;->Companion:Lcom/twitter/blast/processor/extension/loader/j$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object p1, Lcom/twitter/blast/processor/extension/loader/j$b;->c:Lcom/twitter/blast/processor/extension/loader/j$b;

    :cond_0
    and-int/lit8 v0, p2, 0x8

    .line 4
    sget-object v1, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    const-string p2, "nestedDescriptorSelector"

    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "extraMemberFilters"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "extraNestedDescriptorFilters"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/twitter/blast/processor/extension/loader/b;-><init>()V

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/twitter/blast/processor/extension/loader/c;->a:Z

    .line 8
    iput-boolean p2, p0, Lcom/twitter/blast/processor/extension/loader/c;->b:Z

    .line 9
    iput-object p1, p0, Lcom/twitter/blast/processor/extension/loader/c;->c:Lcom/twitter/blast/processor/extension/loader/j;

    .line 10
    iput-object v0, p0, Lcom/twitter/blast/processor/extension/loader/c;->d:Ljava/util/Set;

    .line 11
    iput-object v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->e:Ljava/util/Set;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/twitter/blast/processor/extension/loader/b;

    .line 12
    new-instance v2, Lcom/twitter/blast/processor/extension/loader/a;

    invoke-direct {v2}, Lcom/twitter/blast/processor/extension/loader/a;-><init>()V

    .line 13
    new-instance v3, Lcom/twitter/blast/processor/extension/loader/e;

    invoke-direct {v3, v2}, Lcom/twitter/blast/processor/extension/loader/e;-><init>(Lcom/twitter/blast/processor/extension/loader/d;)V

    aput-object v3, v1, p2

    .line 14
    new-instance p2, Lcom/twitter/blast/processor/extension/loader/n;

    invoke-direct {p2}, Lcom/twitter/blast/processor/extension/loader/n;-><init>()V

    .line 15
    new-instance v2, Lcom/twitter/blast/processor/extension/loader/e;

    invoke-direct {v2, p2}, Lcom/twitter/blast/processor/extension/loader/e;-><init>(Lcom/twitter/blast/processor/extension/loader/d;)V

    const/4 p2, 0x1

    aput-object v2, v1, p2

    .line 16
    new-instance p2, Lcom/twitter/blast/processor/extension/loader/k;

    invoke-direct {p2, p1}, Lcom/twitter/blast/processor/extension/loader/k;-><init>(Lcom/twitter/blast/processor/extension/loader/j;)V

    .line 17
    new-instance p1, Lcom/twitter/blast/processor/extension/loader/f;

    invoke-direct {p1, p2}, Lcom/twitter/blast/processor/extension/loader/f;-><init>(Lcom/twitter/blast/processor/extension/loader/m;)V

    const/4 p2, 0x2

    aput-object p1, v1, p2

    .line 18
    invoke-static {v1}, Lkotlin/collections/o;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 21
    check-cast v2, Lcom/twitter/blast/processor/extension/loader/d;

    .line 22
    new-instance v3, Lcom/twitter/blast/processor/extension/loader/e;

    invoke-direct {v3, v2}, Lcom/twitter/blast/processor/extension/loader/e;-><init>(Lcom/twitter/blast/processor/extension/loader/d;)V

    .line 23
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 24
    :cond_3
    invoke-static {p2, p1}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    .line 25
    iget-object p2, p0, Lcom/twitter/blast/processor/extension/loader/c;->e:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 28
    check-cast v1, Lcom/twitter/blast/processor/extension/loader/m;

    .line 29
    new-instance v2, Lcom/twitter/blast/processor/extension/loader/f;

    invoke-direct {v2, v1}, Lcom/twitter/blast/processor/extension/loader/f;-><init>(Lcom/twitter/blast/processor/extension/loader/m;)V

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 31
    :cond_4
    invoke-static {v0, p1}, Lkotlin/collections/o0;->g(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/blast/processor/extension/loader/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/blast/processor/extension/loader/c;

    iget-boolean v1, p1, Lcom/twitter/blast/processor/extension/loader/c;->a:Z

    iget-boolean v3, p0, Lcom/twitter/blast/processor/extension/loader/c;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->b:Z

    iget-boolean v3, p1, Lcom/twitter/blast/processor/extension/loader/c;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->c:Lcom/twitter/blast/processor/extension/loader/j;

    iget-object v3, p1, Lcom/twitter/blast/processor/extension/loader/c;->c:Lcom/twitter/blast/processor/extension/loader/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->d:Ljava/util/Set;

    iget-object v3, p1, Lcom/twitter/blast/processor/extension/loader/c;->d:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->e:Ljava/util/Set;

    iget-object p1, p1, Lcom/twitter/blast/processor/extension/loader/c;->e:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/blast/processor/extension/loader/c;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->c:Lcom/twitter/blast/processor/extension/loader/j;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/blast/processor/extension/loader/c;->d:Ljava/util/Set;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/d;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->e:Ljava/util/Set;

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

    const-string v1, "AstClassContentsFilterConfiguration(includeInaccessibleMembers="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", includeNestedMembers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nestedDescriptorSelector="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->c:Lcom/twitter/blast/processor/extension/loader/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraMemberFilters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->d:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraNestedDescriptorFilters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/blast/processor/extension/loader/c;->e:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
