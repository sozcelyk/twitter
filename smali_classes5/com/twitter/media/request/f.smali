.class public final Lcom/twitter/media/request/f;
.super Lcom/twitter/media/request/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/media/request/n<",
        "Lcom/twitter/media/request/e;",
        "Lcom/twitter/media/model/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Lcom/airbnb/lottie/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/request/e;Lcom/twitter/media/model/e;Lcom/twitter/media/request/n$a;Lcom/twitter/media/request/n$b;)V
    .locals 0
    .param p1    # Lcom/twitter/media/request/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/model/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/request/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/request/n$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/twitter/media/request/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/twitter/media/request/n$a;Lcom/twitter/media/request/n$b;)V

    if-eqz p2, :cond_0

    iget-object p1, p2, Lcom/twitter/media/model/e;->b:Lcom/airbnb/lottie/g;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/twitter/media/request/f;->e:Lcom/airbnb/lottie/g;

    return-void
.end method
