.class public final Lcom/twitter/util/prefs/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/prefs/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/prefs/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/twitter/util/prefs/i$c;

.field public final synthetic b:Lcom/twitter/util/prefs/f;


# direct methods
.method public constructor <init>(Lcom/twitter/util/prefs/f;Lcom/twitter/util/prefs/i$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/util/prefs/f$a;->b:Lcom/twitter/util/prefs/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/twitter/util/prefs/f$a;->n(Ljava/lang/String;)Lcom/twitter/util/prefs/f$a;

    return-object p0
.end method

.method public final bridge synthetic a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/twitter/util/prefs/f$a;->n(Ljava/lang/String;)Lcom/twitter/util/prefs/f$a;

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/util/prefs/f$a;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/f$a;

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$d;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/twitter/util/prefs/f$a;->m(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/f$a;

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/twitter/util/prefs/i$c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/twitter/util/prefs/f$a;->j()V

    return-object p0
.end method

.method public final bridge synthetic clear()Lcom/twitter/util/prefs/i$d;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/twitter/util/prefs/f$a;->j()V

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/Set;)Lcom/twitter/util/prefs/i$c;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->i:Lcom/twitter/util/serialization/serializer/l;

    .line 2
    new-instance v1, Lcom/twitter/util/collection/k;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/k;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    .line 3
    invoke-interface {p0, p1, p2, v1}, Lcom/twitter/util/prefs/i$c;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)Lcom/twitter/util/prefs/i$c;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/util/Set;)Lcom/twitter/util/prefs/i$d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 4
    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->i:Lcom/twitter/util/serialization/serializer/l;

    .line 5
    new-instance v1, Lcom/twitter/util/collection/k;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/k;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    .line 6
    invoke-interface {p0, p1, p2, v1}, Lcom/twitter/util/prefs/i$c;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)Lcom/twitter/util/prefs/i$c;

    return-object p0
.end method

.method public final e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    iget-object v1, p0, Lcom/twitter/util/prefs/f$a;->b:Lcom/twitter/util/prefs/f;

    invoke-virtual {v1, p2}, Lcom/twitter/util/prefs/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    return-object p0
.end method

.method public final e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$d;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    iget-object v1, p0, Lcom/twitter/util/prefs/f$a;->b:Lcom/twitter/util/prefs/f;

    invoke-virtual {v1, p2}, Lcom/twitter/util/prefs/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    return-object p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    invoke-interface {v0}, Lcom/twitter/util/prefs/i$c;->f()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    return-void
.end method

.method public final bridge synthetic g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/util/prefs/f$a;->k(Ljava/lang/String;Z)Lcom/twitter/util/prefs/f$a;

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$d;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/twitter/util/prefs/f$a;->k(Ljava/lang/String;Z)Lcom/twitter/util/prefs/f$a;

    return-object p0
.end method

.method public final bridge synthetic h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/util/prefs/f$a;->l(JLjava/lang/String;)Lcom/twitter/util/prefs/f$a;

    return-object p0
.end method

.method public final bridge synthetic h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$d;
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/util/prefs/f$a;->l(JLjava/lang/String;)Lcom/twitter/util/prefs/f$a;

    return-object p0
.end method

.method public final j()V
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    iget-object v1, p0, Lcom/twitter/util/prefs/f$a;->b:Lcom/twitter/util/prefs/f;

    invoke-virtual {v1}, Lcom/twitter/util/prefs/f;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;Z)Lcom/twitter/util/prefs/f$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    iget-object v1, p0, Lcom/twitter/util/prefs/f$a;->b:Lcom/twitter/util/prefs/f;

    invoke-virtual {v1, p1}, Lcom/twitter/util/prefs/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/twitter/util/prefs/i$c;->g(Ljava/lang/String;Z)Lcom/twitter/util/prefs/i$c;

    return-object p0
.end method

.method public final l(JLjava/lang/String;)Lcom/twitter/util/prefs/f$a;
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    iget-object v1, p0, Lcom/twitter/util/prefs/f$a;->b:Lcom/twitter/util/prefs/f;

    invoke-virtual {v1, p3}, Lcom/twitter/util/prefs/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p1, p2, p3}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    return-object p0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/f$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    iget-object v1, p0, Lcom/twitter/util/prefs/f$a;->b:Lcom/twitter/util/prefs/f;

    invoke-virtual {v1, p1}, Lcom/twitter/util/prefs/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lcom/twitter/util/prefs/i$c;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    return-object p0
.end method

.method public final n(Ljava/lang/String;)Lcom/twitter/util/prefs/f$a;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/prefs/f$a;->a:Lcom/twitter/util/prefs/i$c;

    iget-object v1, p0, Lcom/twitter/util/prefs/f$a;->b:Lcom/twitter/util/prefs/f;

    invoke-virtual {v1, p1}, Lcom/twitter/util/prefs/f;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/util/prefs/i$c;->a(Ljava/lang/String;)Lcom/twitter/util/prefs/i$c;

    return-object p0
.end method
