.class public final Lcom/twitter/repository/common/database/datasource/k$c;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/repository/common/database/datasource/k;->w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/q<",
        "Lkotlinx/coroutines/flow/h<",
        "-TRESU",
        "LTS;",
        ">;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.repository.common.database.datasource.LegacyBridgeQueryFlowDataSource$observe$3"
    f = "LegacyBridgeQueryFlowDataSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/repository/common/database/datasource/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/database/datasource/k<",
            "TARGS;TRESU",
            "LTS;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Lcom/twitter/repository/common/database/datasource/l;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/database/datasource/k;Lcom/twitter/repository/common/database/datasource/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/database/datasource/k<",
            "TARGS;TRESU",
            "LTS;",
            ">;",
            "Lcom/twitter/repository/common/database/datasource/l;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/repository/common/database/datasource/k$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/repository/common/database/datasource/k$c;->n:Lcom/twitter/repository/common/database/datasource/k;

    iput-object p2, p0, Lcom/twitter/repository/common/database/datasource/k$c;->o:Lcom/twitter/repository/common/database/datasource/l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/d;

    new-instance p1, Lcom/twitter/repository/common/database/datasource/k$c;

    iget-object p2, p0, Lcom/twitter/repository/common/database/datasource/k$c;->n:Lcom/twitter/repository/common/database/datasource/k;

    iget-object v0, p0, Lcom/twitter/repository/common/database/datasource/k$c;->o:Lcom/twitter/repository/common/database/datasource/l;

    invoke-direct {p1, p2, v0, p3}, Lcom/twitter/repository/common/database/datasource/k$c;-><init>(Lcom/twitter/repository/common/database/datasource/k;Lcom/twitter/repository/common/database/datasource/l;Lkotlin/coroutines/d;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/repository/common/database/datasource/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/repository/common/database/datasource/k$c;->n:Lcom/twitter/repository/common/database/datasource/k;

    iget-object p1, p1, Lcom/twitter/repository/common/database/datasource/k;->b:Landroid/content/ContentResolver;

    iget-object v0, p0, Lcom/twitter/repository/common/database/datasource/k$c;->o:Lcom/twitter/repository/common/database/datasource/l;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
