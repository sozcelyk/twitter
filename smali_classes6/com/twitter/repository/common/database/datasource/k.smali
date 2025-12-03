.class public final Lcom/twitter/repository/common/database/datasource/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/coroutine/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ARGS:",
        "Ljava/lang/Object;",
        "RESU",
        "LTS:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/coroutine/e<",
        "TARGS;TRESU",
        "LTS;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "TARGS;TRESU",
            "LTS;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/ContentResolver;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "TARGS;",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/database/datasource/n;Landroid/content/ContentResolver;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lcom/twitter/repository/common/database/datasource/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "legacyNotificationUri"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/common/database/datasource/k;->a:Lcom/twitter/repository/common/datasource/o;

    iput-object p2, p0, Lcom/twitter/repository/common/database/datasource/k;->b:Landroid/content/ContentResolver;

    iput-object p3, p0, Lcom/twitter/repository/common/database/datasource/k;->c:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final w(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TARGS;)",
            "Lkotlinx/coroutines/flow/g<",
            "TRESU",
            "LTS;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/repository/common/database/datasource/k;->c:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    new-instance v2, Lcom/twitter/repository/common/database/datasource/l;

    new-instance v3, Lcom/twitter/repository/common/database/datasource/k$d;

    invoke-direct {v3, v1}, Lcom/twitter/repository/common/database/datasource/k$d;-><init>(Lkotlinx/coroutines/flow/g2;)V

    invoke-direct {v2, v3}, Lcom/twitter/repository/common/database/datasource/l;-><init>(Lcom/twitter/repository/common/database/datasource/k$d;)V

    new-instance v3, Lcom/twitter/repository/common/database/datasource/k$a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0, p1}, Lcom/twitter/repository/common/database/datasource/k$a;-><init>(Lkotlin/coroutines/d;Lcom/twitter/repository/common/database/datasource/k;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/i;->x(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)Lkotlinx/coroutines/flow/internal/k;

    move-result-object p1

    new-instance v1, Lcom/twitter/repository/common/database/datasource/k$b;

    invoke-direct {v1, p0, v0, v2, v4}, Lcom/twitter/repository/common/database/datasource/k$b;-><init>(Lcom/twitter/repository/common/database/datasource/k;Landroid/net/Uri;Lcom/twitter/repository/common/database/datasource/l;Lkotlin/coroutines/d;)V

    new-instance v0, Lkotlinx/coroutines/flow/z;

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/flow/z;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lcom/twitter/repository/common/database/datasource/k$c;

    invoke-direct {p1, p0, v2, v4}, Lcom/twitter/repository/common/database/datasource/k$c;-><init>(Lcom/twitter/repository/common/database/datasource/k;Lcom/twitter/repository/common/database/datasource/l;Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/y;

    invoke-direct {v1, v0, p1}, Lkotlinx/coroutines/flow/y;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    return-object v1
.end method
