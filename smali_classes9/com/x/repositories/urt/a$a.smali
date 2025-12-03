.class public final Lcom/x/repositories/urt/a$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/urt/a;->b(Ljava/util/Collection;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.urt.ApolloUrtCacheManager"
    f = "ApolloUrtCacheManager.kt"
    l = {
        0x1d,
        0x26
    }
    m = "deleteEntriesFromTimeline"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/util/Collection;

.field public p:Lcom/x/android/fragment/yc;

.field public q:Ljava/lang/String;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/x/repositories/urt/a;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/x/repositories/urt/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/urt/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/urt/a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/urt/a$a;->s:Lcom/x/repositories/urt/a;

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

    iput-object p1, p0, Lcom/x/repositories/urt/a$a;->r:Ljava/lang/Object;

    iget p1, p0, Lcom/x/repositories/urt/a$a;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/repositories/urt/a$a;->x:I

    iget-object p1, p0, Lcom/x/repositories/urt/a$a;->s:Lcom/x/repositories/urt/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/x/repositories/urt/a;->b(Ljava/util/Collection;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
