.class public final Lcom/twitter/api/legacy/request/media/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/network/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/api/legacy/request/media/a;->b()Lcom/twitter/async/http/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/api/legacy/request/media/a;


# direct methods
.method public constructor <init>(Lcom/twitter/api/legacy/request/media/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/api/legacy/request/media/a$b;->a:Lcom/twitter/api/legacy/request/media/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1}, Lcom/twitter/network/i0;->b(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/api/legacy/request/media/a$b;->a:Lcom/twitter/api/legacy/request/media/a;

    iget-object p1, p1, Lcom/twitter/api/legacy/request/media/a;->Q:Lcom/twitter/media/fetcher/g$c;

    invoke-virtual {p1, p3, p2}, Lcom/twitter/media/fetcher/g$c;->b(ILcom/twitter/util/io/l;)V

    :cond_0
    return-void
.end method

.method public final i(Lcom/twitter/network/i0;)V
    .locals 1
    .param p1    # Lcom/twitter/network/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/api/legacy/request/media/a$b;->a:Lcom/twitter/api/legacy/request/media/a;

    iget-object v0, v0, Lcom/twitter/api/legacy/request/media/a;->Q:Lcom/twitter/media/fetcher/g$c;

    iget-object p1, p1, Lcom/twitter/network/i0;->c:Ljava/lang/Exception;

    invoke-virtual {v0, p1}, Lcom/twitter/media/fetcher/g$c;->a(Ljava/lang/Exception;)V

    return-void
.end method
