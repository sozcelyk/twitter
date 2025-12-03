.class public final Lcom/apollographql/apollo/cache/normalized/api/j$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo/cache/normalized/api/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/apollographql/apollo/cache/normalized/api/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/api/p;J)V
    .locals 2
    .param p1    # Lcom/apollographql/apollo/cache/normalized/api/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/j$a;->a:Lcom/apollographql/apollo/cache/normalized/api/p;

    iput-wide p2, p0, Lcom/apollographql/apollo/cache/normalized/api/j$a;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/apollographql/apollo/cache/normalized/api/j$a;->c:J

    iget-object p2, p1, Lcom/apollographql/apollo/cache/normalized/api/p;->d:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    mul-int/lit8 p2, p2, 0x8

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p3, p1, Lcom/apollographql/apollo/cache/normalized/api/p;->a:Ljava/lang/String;

    invoke-static {p3}, Lokio/internal/p;->a(Ljava/lang/String;)[B

    move-result-object p3

    array-length p3, p3

    add-int/lit8 p3, p3, 0x10

    iget-object p1, p1, Lcom/apollographql/apollo/cache/normalized/api/p;->b:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Lokio/internal/p;->a(Ljava/lang/String;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {v0}, Lcom/apollographql/apollo/cache/normalized/api/internal/f;->a(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr p3, v0

    goto :goto_1

    :cond_1
    add-int/2addr p3, p2

    add-int/lit8 p3, p3, 0x8

    iput p3, p0, Lcom/apollographql/apollo/cache/normalized/api/j$a;->d:I

    return-void
.end method
