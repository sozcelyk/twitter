.class public final Lcom/x/repositories/h$c;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/h;->i(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo/api/x0$a;",
        ">",
        "Lkotlin/coroutines/jvm/internal/c;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.GraphqlApiImpl"
    f = "GraphqlApiImpl.kt"
    l = {
        0x31
    }
    m = "fetchFromNetwork"
.end annotation


# instance fields
.field public n:Lcom/x/repositories/g$a;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/x/repositories/h;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/x/repositories/h;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/h;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/h$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/h$c;->p:Lcom/x/repositories/h;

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

    iput-object p1, p0, Lcom/x/repositories/h$c;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/x/repositories/h$c;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/repositories/h$c;->q:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/x/repositories/h$c;->p:Lcom/x/repositories/h;

    invoke-virtual {v1, p1, p1, v0, p0}, Lcom/x/repositories/h;->i(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
