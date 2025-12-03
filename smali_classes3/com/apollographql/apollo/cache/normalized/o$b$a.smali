.class public final Lcom/apollographql/apollo/cache/normalized/o$b$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/o$b;->a(Lcom/apollographql/apollo/api/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.cache.normalized.NormalizedCache$watch$1$2"
    f = "ClientCacheExtensions.kt"
    l = {
        0xc9,
        0xcd
    }
    m = "emit"
.end annotation


# instance fields
.field public n:Lcom/apollographql/apollo/cache/normalized/o$b;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/apollographql/apollo/cache/normalized/o$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/cache/normalized/o$b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public q:I


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/o$b;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/cache/normalized/o$b<",
            "-TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/cache/normalized/o$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/o$b$a;->p:Lcom/apollographql/apollo/cache/normalized/o$b;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/o$b$a;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/apollographql/apollo/cache/normalized/o$b$a;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/apollographql/apollo/cache/normalized/o$b$a;->q:I

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/o$b$a;->p:Lcom/apollographql/apollo/cache/normalized/o$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/apollographql/apollo/cache/normalized/o$b;->a(Lcom/apollographql/apollo/api/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
