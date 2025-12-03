.class public final Lcom/twitter/repository/common/coroutine/d;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/c;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.repository.common.coroutine.DataSourceCoroutineExtensionsKt"
    f = "DataSourceCoroutineExtensions.kt"
    l = {
        0xf
    }
    m = "query"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public o:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/repository/common/coroutine/d;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/repository/common/coroutine/d;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/repository/common/coroutine/d;->o:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/twitter/repository/common/coroutine/c;->a(Lcom/twitter/repository/common/datasource/e;Lcom/twitter/util/rx/u;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
