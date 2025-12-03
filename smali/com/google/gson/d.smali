.class public final Lcom/google/gson/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/gson/internal/Excluder;

.field public final b:Lcom/google/gson/p;

.field public final c:Lcom/google/gson/b;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public j:Z

.field public final k:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/gson/internal/Excluder;->f:Lcom/google/gson/internal/Excluder;

    iput-object v0, p0, Lcom/google/gson/d;->a:Lcom/google/gson/internal/Excluder;

    sget-object v0, Lcom/google/gson/p;->DEFAULT:Lcom/google/gson/p;

    iput-object v0, p0, Lcom/google/gson/d;->b:Lcom/google/gson/p;

    sget-object v0, Lcom/google/gson/b;->IDENTITY:Lcom/google/gson/b;

    iput-object v0, p0, Lcom/google/gson/d;->c:Lcom/google/gson/b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/gson/d;->d:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/d;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/gson/d;->f:Ljava/util/ArrayList;

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/gson/d;->h:I

    iput v0, p0, Lcom/google/gson/d;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/gson/d;->j:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/gson/d;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/gson/Gson;
    .locals 11

    new-instance v9, Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/google/gson/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v8, p0, Lcom/google/gson/d;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x3

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v9}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/google/gson/d;->g:Ljava/lang/String;

    const-class v1, Ljava/sql/Date;

    const-class v2, Ljava/sql/Timestamp;

    const-class v3, Ljava/util/Date;

    if-eqz v0, :cond_0

    const-string v4, ""

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/gson/DefaultDateTypeAdapter;

    invoke-direct {v4, v3, v0}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v5, Lcom/google/gson/DefaultDateTypeAdapter;

    invoke-direct {v5, v2, v0}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v6, Lcom/google/gson/DefaultDateTypeAdapter;

    invoke-direct {v6, v1, v0}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/google/gson/d;->h:I

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    iget v5, p0, Lcom/google/gson/d;->i:I

    if-eq v5, v4, :cond_1

    new-instance v4, Lcom/google/gson/DefaultDateTypeAdapter;

    invoke-direct {v4, v0, v5, v3}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(IILjava/lang/Class;)V

    new-instance v6, Lcom/google/gson/DefaultDateTypeAdapter;

    invoke-direct {v6, v0, v5, v2}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(IILjava/lang/Class;)V

    new-instance v10, Lcom/google/gson/DefaultDateTypeAdapter;

    invoke-direct {v10, v0, v5, v1}, Lcom/google/gson/DefaultDateTypeAdapter;-><init>(IILjava/lang/Class;)V

    move-object v5, v6

    move-object v6, v10

    :goto_0
    invoke-static {v3, v4}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6}, Lcom/google/gson/internal/bind/TypeAdapters;->b(Ljava/lang/Class;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/q;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v10, Lcom/google/gson/Gson;

    iget-object v1, p0, Lcom/google/gson/d;->a:Lcom/google/gson/internal/Excluder;

    iget-object v2, p0, Lcom/google/gson/d;->c:Lcom/google/gson/b;

    iget-object v3, p0, Lcom/google/gson/d;->d:Ljava/util/HashMap;

    iget-boolean v4, p0, Lcom/google/gson/d;->k:Z

    iget-boolean v5, p0, Lcom/google/gson/d;->j:Z

    iget-object v6, p0, Lcom/google/gson/d;->b:Lcom/google/gson/p;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/google/gson/Gson;-><init>(Lcom/google/gson/internal/Excluder;Lcom/google/gson/b;Ljava/util/Map;ZZLcom/google/gson/p;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v10
.end method

.method public final b(Lcom/google/gson/o;Ljava/lang/Class;)V
    .locals 2

    instance-of v0, p1, Lcom/google/gson/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/gson/d;->d:Ljava/util/HashMap;

    move-object v1, p1

    check-cast v1, Lcom/google/gson/e;

    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/gson/d;->e:Ljava/util/ArrayList;

    invoke-static {p2}, Lcom/google/gson/reflect/a;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/a;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a(Lcom/google/gson/reflect/a;Lcom/google/gson/o;)Lcom/google/gson/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v1, p1, Lcom/google/gson/TypeAdapter;

    if-eqz v1, :cond_1

    invoke-static {p2}, Lcom/google/gson/reflect/a;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/a;

    move-result-object p2

    check-cast p1, Lcom/google/gson/TypeAdapter;

    invoke-static {p2, p1}, Lcom/google/gson/internal/bind/TypeAdapters;->a(Lcom/google/gson/reflect/a;Lcom/google/gson/TypeAdapter;)Lcom/google/gson/q;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
