.class public final Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;
.super Lapp/cash/sqldelight/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lapp/cash/sqldelight/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/sql/internal/json/l;)V
    .locals 1
    .param p1    # Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;->c:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-direct {p0, p3}, Lapp/cash/sqldelight/f;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;->b:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Lapp/cash/sqldelight/d;)Lapp/cash/sqldelight/db/b;
    .locals 10
    .param p1    # Lapp/cash/sqldelight/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;->c:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string v1, "()"

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v1, 0x2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "(?"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, -0x1

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    const-string v6, ",?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x29

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    iget-object v4, v2, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/db/d;

    const/4 v5, 0x0

    const-string v2, "SELECT key, record FROM records WHERE key IN "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    new-instance v9, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/o;

    invoke-direct {v9, p0, v3}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/o;-><init>(Ljava/lang/Object;I)V

    move-object v7, p1

    invoke-interface/range {v4 .. v9}, Lapp/cash/sqldelight/db/d;->f1(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;ILkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "json.sq:recordsForKeys"

    return-object v0
.end method
