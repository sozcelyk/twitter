.class public final Lcom/twitter/repository/common/coroutine/c$a;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/repository/common/coroutine/c;->b(Lcom/twitter/repository/common/datasource/t;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
        0xc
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

    iput-object p1, p0, Lcom/twitter/repository/common/coroutine/c$a;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/repository/common/coroutine/c$a;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/repository/common/coroutine/c$a;->o:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/twitter/repository/common/coroutine/c;->b(Lcom/twitter/repository/common/datasource/t;Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
