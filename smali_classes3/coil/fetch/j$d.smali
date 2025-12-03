.class public final Lcoil/fetch/j$d;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcoil/fetch/j;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "coil.fetch.HttpUriFetcher"
    f = "HttpUriFetcher.kt"
    l = {
        0x4d,
        0x6a
    }
    m = "fetch"
.end annotation


# instance fields
.field public n:Lcoil/fetch/j;

.field public o:Lcoil/disk/a$b;

.field public p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcoil/fetch/j;

.field public s:I


# direct methods
.method public constructor <init>(Lcoil/fetch/j;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/fetch/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcoil/fetch/j$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/fetch/j$d;->r:Lcoil/fetch/j;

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

    iput-object p1, p0, Lcoil/fetch/j$d;->q:Ljava/lang/Object;

    iget p1, p0, Lcoil/fetch/j$d;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcoil/fetch/j$d;->s:I

    iget-object p1, p0, Lcoil/fetch/j$d;->r:Lcoil/fetch/j;

    invoke-virtual {p1, p0}, Lcoil/fetch/j;->a(Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
