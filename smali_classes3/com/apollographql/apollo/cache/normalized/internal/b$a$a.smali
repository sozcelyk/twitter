.class public final Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/cache/normalized/internal/b$a;->a(Lcom/apollographql/apollo/api/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.cache.normalized.internal.ApolloCacheInterceptor$interceptMutation$1$1"
    f = "ApolloCacheInterceptor.kt"
    l = {
        0xab,
        0xb0,
        0xb1
    }
    m = "emit"
.end annotation


# instance fields
.field public n:Lcom/apollographql/apollo/cache/normalized/internal/b$a;

.field public o:Lcom/apollographql/apollo/api/d;

.field public p:Lkotlin/jvm/internal/m0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/apollographql/apollo/cache/normalized/internal/b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/cache/normalized/internal/b$a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/internal/b$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/cache/normalized/internal/b$a<",
            "-TT;>;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->r:Lcom/apollographql/apollo/cache/normalized/internal/b$a;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->s:I

    iget-object p1, p0, Lcom/apollographql/apollo/cache/normalized/internal/b$a$a;->r:Lcom/apollographql/apollo/cache/normalized/internal/b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/apollographql/apollo/cache/normalized/internal/b$a;->a(Lcom/apollographql/apollo/api/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
