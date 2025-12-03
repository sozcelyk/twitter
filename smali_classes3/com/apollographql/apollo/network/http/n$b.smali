.class public final Lcom/apollographql/apollo/network/http/n$b;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apollographql/apollo/network/http/n;->I1(Lcom/apollographql/apollo/api/http/i;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.apollographql.apollo.network.http.JvmHttpEngine"
    f = "DefaultHttpEngine.jvm.kt"
    l = {
        0x35
    }
    m = "execute"
.end annotation


# instance fields
.field public n:Lcom/apollographql/apollo/network/http/n$a;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/apollographql/apollo/network/http/n;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/http/n;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/network/http/n;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/apollographql/apollo/network/http/n$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/network/http/n$b;->p:Lcom/apollographql/apollo/network/http/n;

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

    iput-object p1, p0, Lcom/apollographql/apollo/network/http/n$b;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/apollographql/apollo/network/http/n$b;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/apollographql/apollo/network/http/n$b;->q:I

    iget-object p1, p0, Lcom/apollographql/apollo/network/http/n$b;->p:Lcom/apollographql/apollo/network/http/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/apollographql/apollo/network/http/n;->I1(Lcom/apollographql/apollo/api/http/i;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
