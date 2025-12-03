.class public final Lcom/apollographql/apollo/cache/normalized/sql/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/cache/normalized/sql/internal/d;


# instance fields
.field public final a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;)V
    .locals 0
    .param p1    # Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x7bebc671

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/d;

    invoke-direct {v3, p1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/d;-><init>(Ljava/lang/String;)V

    const-string p1, "DELETE FROM records WHERE key=?"

    iget-object v4, v0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/db/d;

    invoke-interface {v4, v2, p1, v3}, Lapp/cash/sqldelight/db/d;->w2(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;

    new-instance p1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/e;

    invoke-direct {p1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/e;-><init>()V

    invoke-virtual {v0, p1, v1}, Lapp/cash/sqldelight/c;->a(Lkotlin/jvm/functions/l;I)V

    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    iget-object v1, v0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/db/d;

    const v2, 0x2d972992

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "DELETE FROM records"

    invoke-interface {v1, v3, v5, v4}, Lapp/cash/sqldelight/db/d;->w2(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;

    new-instance v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/c;

    invoke-direct {v1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/c;-><init>()V

    invoke-virtual {v0, v1, v2}, Lapp/cash/sqldelight/c;->a(Lkotlin/jvm/functions/l;I)V

    return-void
.end method

.method public final c(Lcom/apollographql/apollo/cache/normalized/api/p;)V
    .locals 5
    .param p1    # Lcom/apollographql/apollo/cache/normalized/api/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/apollographql/apollo/cache/normalized/api/internal/b;->c(Lcom/apollographql/apollo/cache/normalized/api/p;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    const-string v2, "key"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x72e18963

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/i;

    invoke-direct {v4, p1, v0}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "INSERT INTO records (key, record) VALUES (?,?)"

    iget-object v0, v1, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/db/d;

    invoke-interface {v0, v3, p1, v4}, Lapp/cash/sqldelight/db/d;->w2(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;

    new-instance p1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/j;

    invoke-direct {p1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/j;-><init>()V

    invoke-virtual {v1, p1, v2}, Lapp/cash/sqldelight/c;->a(Lkotlin/jvm/functions/l;I)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Lcom/apollographql/apollo/cache/normalized/api/p;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/b;

    invoke-direct {v1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/b;-><init>()V

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$a;

    new-instance v3, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/k;

    invoke-direct {v3, v1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/k;-><init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/json/b;)V

    invoke-direct {v2, v0, p1, v3}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$a;-><init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/sql/internal/json/k;)V

    new-instance p1, Lapp/cash/sqldelight/d;

    invoke-direct {p1, v2}, Lapp/cash/sqldelight/d;-><init>(Lapp/cash/sqldelight/f;)V

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$a;->a(Lapp/cash/sqldelight/d;)Lapp/cash/sqldelight/db/b;

    move-result-object p1

    check-cast p1, Lapp/cash/sqldelight/db/b$b;

    invoke-virtual {p1}, Lapp/cash/sqldelight/db/b$b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/p;

    iget-object v2, v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/p;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/p;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/apollographql/apollo/cache/normalized/api/internal/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/apollographql/apollo/cache/normalized/api/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/y;->q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/cache/normalized/api/p;

    return-object p1
.end method

.method public final e(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "keys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/f;

    invoke-direct {v1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/f;-><init>()V

    new-instance v2, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;

    new-instance v3, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/l;

    invoke-direct {v3, v1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/l;-><init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/json/f;)V

    invoke-direct {v2, v0, p1, v3}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;-><init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/sql/internal/json/l;)V

    new-instance p1, Lapp/cash/sqldelight/d;

    invoke-direct {p1, v2}, Lapp/cash/sqldelight/d;-><init>(Lapp/cash/sqldelight/f;)V

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;->a(Lapp/cash/sqldelight/d;)Lapp/cash/sqldelight/db/b;

    move-result-object p1

    check-cast p1, Lapp/cash/sqldelight/db/b$b;

    invoke-virtual {p1}, Lapp/cash/sqldelight/db/b$b;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/q;

    iget-object v2, v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/q;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/q;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/apollographql/apollo/cache/normalized/api/internal/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/apollographql/apollo/cache/normalized/api/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f(Lcom/apollographql/apollo/cache/normalized/sql/a;)Ljava/lang/Object;
    .locals 2
    .param p1    # Lcom/apollographql/apollo/cache/normalized/sql/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/sql/internal/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/b;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-virtual {p1, v0, v1}, Lapp/cash/sqldelight/i;->b(Lcom/apollographql/apollo/cache/normalized/sql/internal/b;Z)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/apollographql/apollo/cache/normalized/api/p;)V
    .locals 5
    .param p1    # Lcom/apollographql/apollo/cache/normalized/api/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/apollographql/apollo/cache/normalized/api/internal/b;->c(Lcom/apollographql/apollo/cache/normalized/api/p;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/c;->a:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    const-string v2, "key"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x5e521353

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/g;

    invoke-direct {v4, v0, p1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "UPDATE records SET record=? WHERE key=?"

    iget-object v0, v1, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/db/d;

    invoke-interface {v0, v3, p1, v4}, Lapp/cash/sqldelight/db/d;->w2(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;

    new-instance p1, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/h;

    invoke-direct {p1}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/h;-><init>()V

    invoke-virtual {v1, p1, v2}, Lapp/cash/sqldelight/c;->a(Lkotlin/jvm/functions/l;I)V

    return-void
.end method
