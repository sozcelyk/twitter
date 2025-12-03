.class public final Lcom/twitter/async/http/m;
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
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/async/http/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/twitter/async/http/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(ILcom/twitter/util/io/l;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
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

    invoke-static {p1}, Lcom/twitter/network/i0;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/async/http/m;->d:Ljava/lang/Object;

    iput-object p1, p0, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/async/http/n;->a:Ljava/lang/Object;

    :goto_0
    return-void
.end method
