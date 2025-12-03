.class public final Lcom/apollographql/apollo/cache/normalized/api/internal/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "TKey;TValue;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "TKey;",
            "Lcom/apollographql/apollo/cache/normalized/api/internal/c$a<",
            "TKey;TValue;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/cache/normalized/api/internal/c$a<",
            "TKey;TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/cache/normalized/api/internal/c$a<",
            "TKey;TValue;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(ILcom/apollographql/apollo/cache/normalized/api/i;)V
    .locals 1
    .param p2    # Lcom/apollographql/apollo/cache/normalized/api/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->a:I

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->b:Lkotlin/jvm/functions/p;

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 p2, 0x0

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {p1, p2, v0}, Ljava/util/LinkedHashMap;-><init>(IF)V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/cache/normalized/api/internal/c$a<",
            "TKey;TValue;>;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    iput-object v1, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    iget-object v1, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->e:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    goto :goto_0

    :cond_1
    iput-object v0, v1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    :goto_0
    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    iput-object v0, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    if-eqz v0, :cond_2

    iput-object p1, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    :cond_2
    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/j$a;)V
    .locals 4

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    if-nez v1, :cond_1

    new-instance v1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    invoke-direct {v1, p1, p2, v2}, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/api/j$a;Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;)V

    iput-object v1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    iget-object v2, v1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    if-nez v2, :cond_0

    iput-object v1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->e:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    goto :goto_0

    :cond_0
    iput-object v1, v2, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    :goto_0
    iget v2, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->f:I

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->b:Lkotlin/jvm/functions/p;

    invoke-interface {v3, p1, p2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, v2

    iput p2, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->f:I

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iput-object p2, v1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->b:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->a(Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;)V

    :goto_1
    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->e:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    :goto_2
    if-eqz p1, :cond_2

    iget p2, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->f:I

    iget v1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->a:I

    if-le p2, v1, :cond_2

    iget-object p2, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/s0;->c(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->c(Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;)V

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->e:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final c(Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/cache/normalized/api/internal/c$a<",
            "TKey;TValue;>;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    if-nez v0, :cond_0

    iget-object v1, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    iput-object v1, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    iput-object v1, v0, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    :goto_0
    iget-object v1, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    if-nez v1, :cond_1

    iput-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->e:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    goto :goto_1

    :cond_1
    iput-object v0, v1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    :goto_1
    iget v0, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->f:I

    iget-object v1, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->a:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->b:Lkotlin/jvm/functions/p;

    invoke-interface {v3, v1, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/apollographql/apollo/cache/normalized/api/internal/c;->f:I

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->a:Ljava/lang/Object;

    iput-object v0, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->b:Ljava/lang/Object;

    iput-object v0, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->c:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    iput-object v0, p1, Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;->d:Lcom/apollographql/apollo/cache/normalized/api/internal/c$a;

    return-void
.end method
