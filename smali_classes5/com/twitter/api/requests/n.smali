.class public final Lcom/twitter/api/requests/n;
.super Lcom/twitter/async/http/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/async/http/n<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/twitter/async/http/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/async/http/n<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/async/http/n;Lkotlin/jvm/functions/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/n<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p2, p0, Lcom/twitter/api/requests/n;->e:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Lcom/twitter/async/http/n;-><init>()V

    iput-object p1, p0, Lcom/twitter/api/requests/n;->d:Lcom/twitter/async/http/n;

    return-void
.end method


# virtual methods
.method public final C()Lcom/twitter/network/debug/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/api/requests/n;->d:Lcom/twitter/async/http/n;

    invoke-virtual {v0}, Lcom/twitter/async/http/n;->C()Lcom/twitter/network/debug/g;

    move-result-object v0

    return-object v0
.end method

.method public final e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Lcom/twitter/util/io/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/api/requests/n;->d:Lcom/twitter/async/http/n;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/twitter/network/g0;->e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/api/requests/n;->d:Lcom/twitter/async/http/n;

    iget-object p2, p1, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    iget-object p1, p1, Lcom/twitter/async/http/n;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/twitter/api/requests/n;->e:Lkotlin/jvm/functions/l;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/twitter/async/http/n;->b:Ljava/lang/Object;

    return-void
.end method
