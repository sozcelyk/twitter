.class public final Lcom/twitter/keymaster/r$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/keymaster/r;->b(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.keymaster.PublicKeyCacheImpl"
    f = "PublicKeyCache.kt"
    l = {
        0x2b,
        0x3d
    }
    m = "getCachedOrFetchForUsers"
.end annotation


# instance fields
.field public H:Ljava/util/Iterator;

.field public L:Lcom/twitter/keymaster/c;

.field public M:Ljava/util/Collection;

.field public synthetic Q:Ljava/lang/Object;

.field public final synthetic X:Lcom/twitter/keymaster/r;

.field public Y:I

.field public n:Lcom/twitter/keymaster/r;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/Map;

.field public q:Ljava/util/Iterator;

.field public r:Ljava/util/Map;

.field public s:Lcom/twitter/keymaster/d;

.field public x:Lcom/twitter/util/user/UserIdentifier;

.field public y:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/r;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/keymaster/r;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/keymaster/r$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/keymaster/r$a;->X:Lcom/twitter/keymaster/r;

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

    iput-object p1, p0, Lcom/twitter/keymaster/r$a;->Q:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/keymaster/r$a;->Y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/keymaster/r$a;->Y:I

    iget-object p1, p0, Lcom/twitter/keymaster/r$a;->X:Lcom/twitter/keymaster/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/keymaster/r;->b(Ljava/util/List;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
