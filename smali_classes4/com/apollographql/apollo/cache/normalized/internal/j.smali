.class public final synthetic Lcom/apollographql/apollo/cache/normalized/internal/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/apollographql/apollo/cache/normalized/internal/l;

.field public final synthetic b:Ljava/util/Collection;

.field public final synthetic c:Lcom/apollographql/apollo/cache/normalized/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/apollographql/apollo/cache/normalized/internal/l;Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/j;->a:Lcom/apollographql/apollo/cache/normalized/internal/l;

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/internal/j;->b:Ljava/util/Collection;

    iput-object p3, p0, Lcom/apollographql/apollo/cache/normalized/internal/j;->c:Lcom/apollographql/apollo/cache/normalized/api/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/j;->a:Lcom/apollographql/apollo/cache/normalized/internal/l;

    invoke-virtual {v0}, Lcom/apollographql/apollo/cache/normalized/internal/l;->a()Lcom/apollographql/apollo/cache/normalized/api/internal/e;

    move-result-object v0

    iget-object v1, p0, Lcom/apollographql/apollo/cache/normalized/internal/j;->b:Ljava/util/Collection;

    iget-object v2, p0, Lcom/apollographql/apollo/cache/normalized/internal/j;->c:Lcom/apollographql/apollo/cache/normalized/api/b;

    invoke-virtual {v0, v1, v2}, Lcom/apollographql/apollo/cache/normalized/api/internal/e;->d(Ljava/util/Collection;Lcom/apollographql/apollo/cache/normalized/api/b;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
