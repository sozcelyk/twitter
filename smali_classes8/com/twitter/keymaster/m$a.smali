.class public final Lcom/twitter/keymaster/m$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/keymaster/m;->b(Ljava/util/List;ZLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.keymaster.KeyRegistryServiceRepoImpl"
    f = "KeyRegistryServiceRepoImpl.kt"
    l = {
        0x2a
    }
    m = "extractPublicKeys-0E7RQCE"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/keymaster/m;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/m;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/keymaster/m;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/keymaster/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/keymaster/m$a;->o:Lcom/twitter/keymaster/m;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/keymaster/m$a;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/keymaster/m$a;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/keymaster/m$a;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/keymaster/m$a;->o:Lcom/twitter/keymaster/m;

    invoke-virtual {v1, p1, v0, p0}, Lcom/twitter/keymaster/m;->b(Ljava/util/List;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
