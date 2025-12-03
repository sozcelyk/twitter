.class public final Lcoil/fetch/j$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/fetch/j;->b(Lokhttp3/Request;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.fetch.HttpUriFetcher"
    f = "HttpUriFetcher.kt"
    l = {
        0xe0
    }
    m = "executeNetworkRequest"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcoil/fetch/j;

.field public p:I


# direct methods
.method public constructor <init>(Lcoil/fetch/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/fetch/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/fetch/j$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/fetch/j$c;->o:Lcoil/fetch/j;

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

    iput-object p1, p0, Lcoil/fetch/j$c;->n:Ljava/lang/Object;

    iget p1, p0, Lcoil/fetch/j$c;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/fetch/j$c;->p:I

    sget-object p1, Lcoil/fetch/j;->Companion:Lcoil/fetch/j$a;

    iget-object p1, p0, Lcoil/fetch/j$c;->o:Lcoil/fetch/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcoil/fetch/j;->b(Lokhttp3/Request;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
