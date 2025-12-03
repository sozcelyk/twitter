.class public final Lcom/twitter/periscope/auth/g$h;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/periscope/auth/g;->c(Lcom/twitter/media/av/broadcast/auth/b;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.periscope.auth.PeriscopeAuthenticationCaller"
    f = "PeriscopeAuthenticationCaller.kt"
    l = {
        0x6b
    }
    m = "loginTwitterToken-0E7RQCE"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/periscope/auth/g;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/twitter/periscope/auth/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/periscope/auth/g;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/periscope/auth/g$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/periscope/auth/g$h;->o:Lcom/twitter/periscope/auth/g;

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

    iput-object p1, p0, Lcom/twitter/periscope/auth/g$h;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/periscope/auth/g$h;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/periscope/auth/g$h;->p:I

    iget-object p1, p0, Lcom/twitter/periscope/auth/g$h;->o:Lcom/twitter/periscope/auth/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/twitter/periscope/auth/g;->c(Lcom/twitter/media/av/broadcast/auth/b;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/p;

    invoke-direct {v0, p1}, Lkotlin/p;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
