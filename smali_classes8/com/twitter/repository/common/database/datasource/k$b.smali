.class public final Lcom/twitter/repository/common/database/datasource/k$b;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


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
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/flow/h<",
        "-TRESU",
        "LTS;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.repository.common.database.datasource.LegacyBridgeQueryFlowDataSource$observe$2"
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

.field public final synthetic o:Landroid/net/Uri;

.field public final synthetic p:Lcom/twitter/repository/common/database/datasource/l;


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/database/datasource/k;Landroid/net/Uri;Lcom/twitter/repository/common/database/datasource/l;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/database/datasource/k<",
            "TARGS;TRESU",
            "LTS;",
            ">;",
            "Landroid/net/Uri;",
            "Lcom/twitter/repository/common/database/datasource/l;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/repository/common/database/datasource/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/repository/common/database/datasource/k$b;->n:Lcom/twitter/repository/common/database/datasource/k;

    iput-object p2, p0, Lcom/twitter/repository/common/database/datasource/k$b;->o:Landroid/net/Uri;

    iput-object p3, p0, Lcom/twitter/repository/common/database/datasource/k$b;->p:Lcom/twitter/repository/common/database/datasource/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/twitter/repository/common/database/datasource/k$b;

    iget-object v0, p0, Lcom/twitter/repository/common/database/datasource/k$b;->o:Landroid/net/Uri;

    iget-object v1, p0, Lcom/twitter/repository/common/database/datasource/k$b;->p:Lcom/twitter/repository/common/database/datasource/l;

    iget-object v2, p0, Lcom/twitter/repository/common/database/datasource/k$b;->n:Lcom/twitter/repository/common/database/datasource/k;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/repository/common/database/datasource/k$b;-><init>(Lcom/twitter/repository/common/database/datasource/k;Landroid/net/Uri;Lcom/twitter/repository/common/database/datasource/l;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/h;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/repository/common/database/datasource/k$b;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/repository/common/database/datasource/k$b;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/repository/common/database/datasource/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/repository/common/database/datasource/k$b;->n:Lcom/twitter/repository/common/database/datasource/k;

    iget-object p1, p1, Lcom/twitter/repository/common/database/datasource/k;->b:Landroid/content/ContentResolver;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/repository/common/database/datasource/k$b;->p:Lcom/twitter/repository/common/database/datasource/l;

    iget-object v2, p0, Lcom/twitter/repository/common/database/datasource/k$b;->o:Landroid/net/Uri;

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
