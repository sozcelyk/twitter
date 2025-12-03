.class public final Lcom/x/repositories/profile/k$a$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/profile/k$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.profile.UserProfileRepositoryImpl$fetchAndObserveOtherUserByScreenName$$inlined$map$1$2"
    f = "UserProfileRepositoryImpl.kt"
    l = {
        0xdb
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I

.field public final synthetic p:Lcom/x/repositories/profile/k$a;


# direct methods
.method public constructor <init>(Lcom/x/repositories/profile/k$a;Lkotlin/coroutines/d;)V
    .locals 0

    iput-object p1, p0, Lcom/x/repositories/profile/k$a$a;->p:Lcom/x/repositories/profile/k$a;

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

    iput-object p1, p0, Lcom/x/repositories/profile/k$a$a;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/x/repositories/profile/k$a$a;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/repositories/profile/k$a$a;->o:I

    iget-object p1, p0, Lcom/x/repositories/profile/k$a$a;->p:Lcom/x/repositories/profile/k$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/x/repositories/profile/k$a;->emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
