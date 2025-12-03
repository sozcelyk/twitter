.class public final Lcom/apollographql/apollo/cache/normalized/internal/k;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.cache.normalized.internal.DefaultApolloStore"
    f = "DefaultApolloStore.kt"
    l = {
        0x114
    }
    m = "rollbackOptimisticUpdates"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/apollographql/apollo/cache/normalized/internal/l;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/internal/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/cache/normalized/internal/l;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/cache/normalized/internal/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/k;->o:Lcom/apollographql/apollo/cache/normalized/internal/l;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/k;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/k;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/k;->p:I

    const/4 p1, 0x0

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/internal/k;->o:Lcom/apollographql/apollo/cache/normalized/internal/l;

    invoke-virtual {v0, p1, p0}, Lcom/apollographql/apollo/cache/normalized/internal/l;->j(Ljava/util/UUID;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
