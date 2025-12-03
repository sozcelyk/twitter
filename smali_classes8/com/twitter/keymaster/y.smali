.class public final Lcom/twitter/keymaster/y;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.keymaster.SecretDMKeyInfoRepoImpl"
    f = "SecretDMKeyInfoRepoImpl.kt"
    l = {
        0x61
    }
    m = "ensureKeysGeneratedAndRegistered"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/keymaster/a0;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/twitter/keymaster/a0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/keymaster/a0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/keymaster/y;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/keymaster/y;->o:Lcom/twitter/keymaster/a0;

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

    iput-object p1, p0, Lcom/twitter/keymaster/y;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/keymaster/y;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/keymaster/y;->p:I

    iget-object p1, p0, Lcom/twitter/keymaster/y;->o:Lcom/twitter/keymaster/a0;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/twitter/keymaster/a0;->g(Lcom/twitter/keymaster/a0;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
