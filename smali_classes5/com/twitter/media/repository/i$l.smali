.class public final Lcom/twitter/media/repository/i$l;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/media/repository/i;->h(Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.media.repository.RemoteMediaRepositoryImpl"
    f = "RemoteMediaRepositoryImpl.kt"
    l = {
        0xb4
    }
    m = "getUploadResult"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/media/repository/i;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/twitter/media/repository/i;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/i;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/media/repository/i$l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/media/repository/i$l;->o:Lcom/twitter/media/repository/i;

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

    iput-object p1, p0, Lcom/twitter/media/repository/i$l;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/media/repository/i$l;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/media/repository/i$l;->p:I

    iget-object p1, p0, Lcom/twitter/media/repository/i$l;->o:Lcom/twitter/media/repository/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/media/repository/i;->h(Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
