.class public final Lorg/commonmark/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/commonmark/parser/block/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/commonmark/internal/h$b;,
        Lorg/commonmark/internal/h$a;
    }
.end annotation


# static fields
.field public static final r:Ljava/util/LinkedHashSet;

.field public static final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/commonmark/node/a;",
            ">;",
            "Lorg/commonmark/parser/block/d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lorg/commonmark/parser/f;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/commonmark/parser/block/d;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lorg/commonmark/parser/b;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/commonmark/parser/delimiter/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lorg/commonmark/parser/a;

.field public final n:Lorg/commonmark/internal/g;

.field public final o:Lorg/commonmark/internal/o;

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/util/LinkedHashSet;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Lorg/commonmark/node/b;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-class v4, Lorg/commonmark/node/i;

    aput-object v4, v1, v2

    const/4 v2, 0x2

    const-class v5, Lorg/commonmark/node/g;

    aput-object v5, v1, v2

    const/4 v2, 0x3

    const-class v6, Lorg/commonmark/node/j;

    aput-object v6, v1, v2

    const/4 v2, 0x4

    const-class v7, Lorg/commonmark/node/z;

    aput-object v7, v1, v2

    const/4 v2, 0x5

    const-class v8, Lorg/commonmark/node/p;

    aput-object v8, v1, v2

    const/4 v2, 0x6

    const-class v9, Lorg/commonmark/node/m;

    aput-object v9, v1, v2

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lorg/commonmark/internal/h;->r:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lorg/commonmark/internal/c$a;

    invoke-direct {v1}, Lorg/commonmark/internal/c$a;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/commonmark/internal/j$a;

    invoke-direct {v1}, Lorg/commonmark/internal/j$a;-><init>()V

    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/commonmark/internal/i$a;

    invoke-direct {v1}, Lorg/commonmark/internal/i$a;-><init>()V

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/commonmark/internal/k$a;

    invoke-direct {v1}, Lorg/commonmark/internal/k$a;-><init>()V

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/commonmark/internal/t$a;

    invoke-direct {v1}, Lorg/commonmark/internal/t$a;-><init>()V

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/commonmark/internal/p$a;

    invoke-direct {v1}, Lorg/commonmark/internal/p$a;-><init>()V

    invoke-virtual {v0, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lorg/commonmark/internal/l$a;

    invoke-direct {v1}, Lorg/commonmark/internal/l$a;-><init>()V

    invoke-virtual {v0, v9, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lorg/commonmark/internal/h;->s:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lorg/commonmark/parser/c;Ljava/util/ArrayList;Lorg/commonmark/parser/a;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lorg/commonmark/internal/h;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/commonmark/internal/h;->c:I

    iput v0, p0, Lorg/commonmark/internal/h;->d:I

    iput v0, p0, Lorg/commonmark/internal/h;->f:I

    iput v0, p0, Lorg/commonmark/internal/h;->g:I

    iput v0, p0, Lorg/commonmark/internal/h;->h:I

    new-instance v1, Lorg/commonmark/internal/o;

    invoke-direct {v1}, Lorg/commonmark/internal/o;-><init>()V

    iput-object v1, p0, Lorg/commonmark/internal/h;->o:Lorg/commonmark/internal/o;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lorg/commonmark/internal/h;->p:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lorg/commonmark/internal/h;->q:Ljava/util/ArrayList;

    iput-object p1, p0, Lorg/commonmark/internal/h;->j:Ljava/util/List;

    iput-object p2, p0, Lorg/commonmark/internal/h;->k:Lorg/commonmark/parser/b;

    iput-object p3, p0, Lorg/commonmark/internal/h;->l:Ljava/util/List;

    iput-object p4, p0, Lorg/commonmark/internal/h;->m:Lorg/commonmark/parser/a;

    new-instance p1, Lorg/commonmark/internal/g;

    invoke-direct {p1}, Lorg/commonmark/internal/g;-><init>()V

    iput-object p1, p0, Lorg/commonmark/internal/h;->n:Lorg/commonmark/internal/g;

    new-instance p2, Lorg/commonmark/internal/h$b;

    invoke-direct {p2, p1, v0}, Lorg/commonmark/internal/h$b;-><init>(Lorg/commonmark/parser/block/c;I)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lorg/commonmark/internal/h$b;)V
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->h()Lorg/commonmark/parser/block/c;

    move-result-object v0

    iget-object v1, p1, Lorg/commonmark/internal/h$b;->a:Lorg/commonmark/parser/block/c;

    invoke-interface {v1}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v2

    invoke-interface {v0, v2}, Lorg/commonmark/parser/block/c;->f(Lorg/commonmark/node/a;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/h;->f(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->h()Lorg/commonmark/parser/block/c;

    move-result-object v0

    invoke-interface {v0}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v0

    invoke-interface {v1}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/commonmark/node/r;->b(Lorg/commonmark/node/r;)V

    iget-object v0, p0, Lorg/commonmark/internal/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lorg/commonmark/internal/r;)V
    .locals 5

    iget-object v0, p1, Lorg/commonmark/internal/r;->b:Lorg/commonmark/internal/n;

    invoke-virtual {v0}, Lorg/commonmark/internal/n;->a()V

    iget-object v0, v0, Lorg/commonmark/internal/n;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/commonmark/node/o;

    iget-object v2, p1, Lorg/commonmark/internal/r;->a:Lorg/commonmark/node/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lorg/commonmark/node/r;->h()V

    iget-object v3, v2, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    iput-object v3, v1, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    if-eqz v3, :cond_1

    iput-object v1, v3, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    :cond_1
    iput-object v2, v1, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    iput-object v1, v2, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    iget-object v2, v2, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    iput-object v2, v1, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    iget-object v3, v1, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    if-nez v3, :cond_2

    iput-object v1, v2, Lorg/commonmark/node/r;->b:Lorg/commonmark/node/r;

    :cond_2
    iget-object v2, p0, Lorg/commonmark/internal/h;->o:Lorg/commonmark/internal/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lorg/commonmark/node/o;->g:Ljava/lang/String;

    invoke-static {v3}, Lorg/commonmark/internal/util/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lorg/commonmark/internal/o;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lorg/commonmark/internal/h;->e:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lorg/commonmark/internal/h;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v1, v1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iget v1, p0, Lorg/commonmark/internal/h;->d:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget v0, p0, Lorg/commonmark/internal/h;->c:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v0, v0, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v1, v1, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lorg/commonmark/internal/h;->m:Lorg/commonmark/parser/a;

    sget-object v2, Lorg/commonmark/parser/a;->BLOCKS_AND_INLINES:Lorg/commonmark/parser/a;

    if-ne v1, v2, :cond_3

    iget v1, p0, Lorg/commonmark/internal/h;->b:I

    iget v2, p0, Lorg/commonmark/internal/h;->c:I

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    new-instance v4, Lorg/commonmark/node/v;

    invoke-direct {v4, v1, v2, v3}, Lorg/commonmark/node/v;-><init>(III)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->h()Lorg/commonmark/parser/block/c;

    move-result-object v1

    new-instance v2, Lorg/commonmark/parser/f;

    invoke-direct {v2, v0, v4}, Lorg/commonmark/parser/f;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/v;)V

    invoke-interface {v1, v2}, Lorg/commonmark/parser/block/c;->e(Lorg/commonmark/parser/f;)V

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->d()V

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lorg/commonmark/internal/h;->m:Lorg/commonmark/parser/a;

    sget-object v1, Lorg/commonmark/parser/a;->NONE:Lorg/commonmark/parser/a;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lorg/commonmark/internal/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/commonmark/internal/h$b;

    iget v2, v1, Lorg/commonmark/internal/h$b;->b:I

    iget-object v3, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v3, v3, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    sub-int/2addr v3, v2

    if-eqz v3, :cond_0

    iget v4, p0, Lorg/commonmark/internal/h;->b:I

    new-instance v5, Lorg/commonmark/node/v;

    invoke-direct {v5, v4, v2, v3}, Lorg/commonmark/node/v;-><init>(III)V

    iget-object v1, v1, Lorg/commonmark/internal/h$b;->a:Lorg/commonmark/parser/block/c;

    invoke-interface {v1, v5}, Lorg/commonmark/parser/block/c;->h(Lorg/commonmark/node/v;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v0, v0, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    iget v1, p0, Lorg/commonmark/internal/h;->c:I

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    iget v1, p0, Lorg/commonmark/internal/h;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/commonmark/internal/h;->c:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget v0, p0, Lorg/commonmark/internal/h;->d:I

    rem-int/lit8 v1, v0, 0x4

    rsub-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    iput v1, p0, Lorg/commonmark/internal/h;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lorg/commonmark/internal/h;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/commonmark/internal/h;->d:I

    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    iget-object v1, p0, Lorg/commonmark/internal/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/commonmark/internal/h$b;

    iget-object v1, v1, Lorg/commonmark/internal/h$b;->a:Lorg/commonmark/parser/block/c;

    instance-of v2, v1, Lorg/commonmark/internal/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lorg/commonmark/internal/r;

    invoke-virtual {p0, v2}, Lorg/commonmark/internal/h;->b(Lorg/commonmark/internal/r;)V

    :cond_0
    invoke-interface {v1}, Lorg/commonmark/parser/block/c;->i()V

    iget-object v2, p0, Lorg/commonmark/internal/h;->q:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 5

    iget v0, p0, Lorg/commonmark/internal/h;->c:I

    iget v1, p0, Lorg/commonmark/internal/h;->d:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lorg/commonmark/internal/h;->i:Z

    iget-object v2, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v2, v2, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    iget-object v3, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v3, v3, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v4, 0x9

    if-eq v3, v4, :cond_1

    const/16 v4, 0x20

    if-eq v3, v4, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lorg/commonmark/internal/h;->i:Z

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v3, v1, 0x4

    rsub-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    goto :goto_0

    :cond_2
    :goto_1
    iput v0, p0, Lorg/commonmark/internal/h;->f:I

    iput v1, p0, Lorg/commonmark/internal/h;->g:I

    iget v0, p0, Lorg/commonmark/internal/h;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/commonmark/internal/h;->h:I

    return-void
.end method

.method public final h()Lorg/commonmark/parser/block/c;
    .locals 2

    iget-object v0, p0, Lorg/commonmark/internal/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/commonmark/internal/h$b;

    iget-object v0, v0, Lorg/commonmark/internal/h$b;->a:Lorg/commonmark/parser/block/c;

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 13

    iget v0, p0, Lorg/commonmark/internal/h;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lorg/commonmark/internal/h;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/commonmark/internal/h;->c:I

    iput v0, p0, Lorg/commonmark/internal/h;->d:I

    iput-boolean v0, p0, Lorg/commonmark/internal/h;->e:Z

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v0

    move-object v5, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-nez v6, :cond_1

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, p1, v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_0
    const v6, 0xfffd

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4
    iget-object v2, p0, Lorg/commonmark/internal/h;->m:Lorg/commonmark/parser/a;

    sget-object v4, Lorg/commonmark/parser/a;->NONE:Lorg/commonmark/parser/a;

    if-eq v2, v4, :cond_5

    iget v2, p0, Lorg/commonmark/internal/h;->b:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Lorg/commonmark/node/v;

    invoke-direct {v5, v2, v0, v4}, Lorg/commonmark/node/v;-><init>(III)V

    goto :goto_2

    :cond_5
    move-object v5, v3

    :goto_2
    new-instance v2, Lorg/commonmark/parser/f;

    invoke-direct {v2, p1, v5}, Lorg/commonmark/parser/f;-><init>(Ljava/lang/CharSequence;Lorg/commonmark/node/v;)V

    iput-object v2, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    move p1, v1

    move v2, p1

    :goto_3
    iget-object v4, p0, Lorg/commonmark/internal/h;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, -0x1

    if-ge p1, v5, :cond_9

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/commonmark/internal/h$b;

    iget-object v7, v5, Lorg/commonmark/internal/h$b;->a:Lorg/commonmark/parser/block/c;

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->g()V

    invoke-interface {v7, p0}, Lorg/commonmark/parser/block/c;->b(Lorg/commonmark/parser/block/e;)Lorg/commonmark/internal/b;

    move-result-object v7

    instance-of v8, v7, Lorg/commonmark/internal/b;

    if-eqz v8, :cond_9

    iget v8, p0, Lorg/commonmark/internal/h;->c:I

    iput v8, v5, Lorg/commonmark/internal/h$b;->b:I

    iget-boolean v5, v7, Lorg/commonmark/internal/b;->c:Z

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->d()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/h;->f(I)V

    return-void

    :cond_6
    iget v4, v7, Lorg/commonmark/internal/b;->a:I

    if-eq v4, v6, :cond_7

    invoke-virtual {p0, v4}, Lorg/commonmark/internal/h;->k(I)V

    goto :goto_4

    :cond_7
    iget v4, v7, Lorg/commonmark/internal/b;->b:I

    if-eq v4, v6, :cond_8

    invoke-virtual {p0, v4}, Lorg/commonmark/internal/h;->j(I)V

    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    sub-int/2addr v2, v1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/commonmark/internal/h$b;

    iget-object v2, v2, Lorg/commonmark/internal/h$b;->a:Lorg/commonmark/parser/block/c;

    iget v5, p0, Lorg/commonmark/internal/h;->c:I

    invoke-interface {v2}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v7

    instance-of v7, v7, Lorg/commonmark/node/t;

    if-nez v7, :cond_b

    invoke-interface {v2}, Lorg/commonmark/parser/block/c;->a()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_5

    :cond_a
    move v7, v0

    goto :goto_6

    :cond_b
    :goto_5
    move v7, v1

    :goto_6
    move v8, v0

    :goto_7
    if-eqz v7, :cond_18

    iget v5, p0, Lorg/commonmark/internal/h;->c:I

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->g()V

    iget-boolean v9, p0, Lorg/commonmark/internal/h;->i:Z

    if-nez v9, :cond_17

    iget v9, p0, Lorg/commonmark/internal/h;->h:I

    const/4 v10, 0x4

    if-ge v9, v10, :cond_c

    iget-object v9, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v9, v9, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    iget v10, p0, Lorg/commonmark/internal/h;->f:I

    invoke-static {v9, v10}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetter(I)Z

    move-result v9

    if-eqz v9, :cond_c

    goto/16 :goto_c

    :cond_c
    new-instance v9, Lorg/commonmark/internal/h$a;

    invoke-direct {v9, v2}, Lorg/commonmark/internal/h$a;-><init>(Lorg/commonmark/parser/block/c;)V

    iget-object v10, p0, Lorg/commonmark/internal/h;->j:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/commonmark/parser/block/d;

    invoke-interface {v11, p0, v9}, Lorg/commonmark/parser/block/d;->a(Lorg/commonmark/parser/block/e;Lorg/commonmark/internal/h$a;)Lorg/commonmark/internal/d;

    move-result-object v11

    instance-of v12, v11, Lorg/commonmark/internal/d;

    if-eqz v12, :cond_d

    goto :goto_8

    :cond_e
    move-object v11, v3

    :goto_8
    if-nez v11, :cond_f

    iget v0, p0, Lorg/commonmark/internal/h;->f:I

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/h;->k(I)V

    goto/16 :goto_d

    :cond_f
    iget v8, p0, Lorg/commonmark/internal/h;->c:I

    if-lez p1, :cond_10

    invoke-virtual {p0, p1}, Lorg/commonmark/internal/h;->f(I)V

    move p1, v0

    :cond_10
    iget v9, v11, Lorg/commonmark/internal/d;->b:I

    if-eq v9, v6, :cond_11

    invoke-virtual {p0, v9}, Lorg/commonmark/internal/h;->k(I)V

    goto :goto_9

    :cond_11
    iget v9, v11, Lorg/commonmark/internal/d;->c:I

    if-eq v9, v6, :cond_12

    invoke-virtual {p0, v9}, Lorg/commonmark/internal/h;->j(I)V

    :cond_12
    :goto_9
    iget-boolean v9, v11, Lorg/commonmark/internal/d;->d:Z

    if-eqz v9, :cond_14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/commonmark/internal/h$b;

    iget-object v9, v9, Lorg/commonmark/internal/h$b;->a:Lorg/commonmark/parser/block/c;

    instance-of v10, v9, Lorg/commonmark/internal/r;

    if-eqz v10, :cond_13

    move-object v10, v9

    check-cast v10, Lorg/commonmark/internal/r;

    invoke-virtual {p0, v10}, Lorg/commonmark/internal/h;->b(Lorg/commonmark/internal/r;)V

    :cond_13
    invoke-interface {v9}, Lorg/commonmark/parser/block/c;->i()V

    invoke-interface {v9}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v10

    invoke-virtual {v10}, Lorg/commonmark/node/r;->h()V

    invoke-interface {v9}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v9

    invoke-virtual {v9}, Lorg/commonmark/node/r;->d()Ljava/util/List;

    move-result-object v9

    goto :goto_a

    :cond_14
    move-object v9, v3

    :goto_a
    iget-object v10, v11, Lorg/commonmark/internal/d;->a:[Lorg/commonmark/parser/block/c;

    array-length v11, v10

    move v12, v0

    :goto_b
    if-ge v12, v11, :cond_16

    aget-object v2, v10, v12

    new-instance v7, Lorg/commonmark/internal/h$b;

    invoke-direct {v7, v2, v8}, Lorg/commonmark/internal/h$b;-><init>(Lorg/commonmark/parser/block/c;I)V

    invoke-virtual {p0, v7}, Lorg/commonmark/internal/h;->a(Lorg/commonmark/internal/h$b;)V

    if-eqz v9, :cond_15

    invoke-interface {v2}, Lorg/commonmark/parser/block/c;->d()Lorg/commonmark/node/a;

    move-result-object v7

    invoke-virtual {v7, v9}, Lorg/commonmark/node/r;->f(Ljava/util/List;)V

    :cond_15
    invoke-interface {v2}, Lorg/commonmark/parser/block/c;->a()Z

    move-result v7

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_16
    move v8, v1

    goto/16 :goto_7

    :cond_17
    :goto_c
    iget v0, p0, Lorg/commonmark/internal/h;->f:I

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/h;->k(I)V

    :cond_18
    :goto_d
    if-nez v8, :cond_19

    iget-boolean v0, p0, Lorg/commonmark/internal/h;->i:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->h()Lorg/commonmark/parser/block/c;

    move-result-object v0

    invoke-interface {v0}, Lorg/commonmark/parser/block/c;->c()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/commonmark/internal/h$b;

    iput v5, p1, Lorg/commonmark/internal/h$b;->b:I

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->c()V

    goto :goto_e

    :cond_19
    if-lez p1, :cond_1a

    invoke-virtual {p0, p1}, Lorg/commonmark/internal/h;->f(I)V

    :cond_1a
    invoke-interface {v2}, Lorg/commonmark/parser/block/c;->a()Z

    move-result p1

    if-nez p1, :cond_1b

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->c()V

    goto :goto_e

    :cond_1b
    iget-boolean p1, p0, Lorg/commonmark/internal/h;->i:Z

    if-nez p1, :cond_1c

    new-instance p1, Lorg/commonmark/internal/r;

    invoke-direct {p1}, Lorg/commonmark/internal/r;-><init>()V

    new-instance v0, Lorg/commonmark/internal/h$b;

    invoke-direct {v0, p1, v5}, Lorg/commonmark/internal/h$b;-><init>(Lorg/commonmark/parser/block/c;I)V

    invoke-virtual {p0, v0}, Lorg/commonmark/internal/h;->a(Lorg/commonmark/internal/h$b;)V

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->c()V

    goto :goto_e

    :cond_1c
    invoke-virtual {p0}, Lorg/commonmark/internal/h;->d()V

    :goto_e
    return-void
.end method

.method public final j(I)V
    .locals 3

    iget v0, p0, Lorg/commonmark/internal/h;->g:I

    if-lt p1, v0, :cond_0

    iget v1, p0, Lorg/commonmark/internal/h;->f:I

    iput v1, p0, Lorg/commonmark/internal/h;->c:I

    iput v0, p0, Lorg/commonmark/internal/h;->d:I

    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v0, v0, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Lorg/commonmark/internal/h;->d:I

    if-ge v1, p1, :cond_1

    iget v2, p0, Lorg/commonmark/internal/h;->c:I

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->e()V

    goto :goto_0

    :cond_1
    if-le v1, p1, :cond_2

    iget v0, p0, Lorg/commonmark/internal/h;->c:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/commonmark/internal/h;->c:I

    iput p1, p0, Lorg/commonmark/internal/h;->d:I

    iput-boolean v1, p0, Lorg/commonmark/internal/h;->e:Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/commonmark/internal/h;->e:Z

    :goto_1
    return-void
.end method

.method public final k(I)V
    .locals 2

    iget v0, p0, Lorg/commonmark/internal/h;->f:I

    if-lt p1, v0, :cond_0

    iput v0, p0, Lorg/commonmark/internal/h;->c:I

    iget v0, p0, Lorg/commonmark/internal/h;->g:I

    iput v0, p0, Lorg/commonmark/internal/h;->d:I

    :cond_0
    iget-object v0, p0, Lorg/commonmark/internal/h;->a:Lorg/commonmark/parser/f;

    iget-object v0, v0, Lorg/commonmark/parser/f;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    iget v1, p0, Lorg/commonmark/internal/h;->c:I

    if-ge v1, p1, :cond_1

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lorg/commonmark/internal/h;->e()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/commonmark/internal/h;->e:Z

    return-void
.end method
