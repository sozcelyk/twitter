.class public final Lorg/apache/thrift/e$c;
.super Lorg/apache/thrift/scheme/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/thrift/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lorg/apache/thrift/scheme/d<",
        "Lorg/apache/thrift/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lorg/apache/thrift/scheme/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/thrift/protocol/e;Lorg/apache/thrift/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    check-cast p2, Lorg/apache/thrift/e;

    iget-object v0, p2, Lorg/apache/thrift/e;->b:Lorg/apache/thrift/c;

    if-eqz v0, :cond_0

    iget-object v1, p2, Lorg/apache/thrift/e;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lorg/apache/thrift/c;->a()S

    move-result v0

    invoke-virtual {p1, v0}, Lorg/apache/thrift/protocol/e;->l(S)V

    invoke-virtual {p2}, Lorg/apache/thrift/e;->r()V

    return-void

    :cond_0
    new-instance p1, Lorg/apache/thrift/protocol/TProtocolException;

    const-string p2, "Cannot write a TUnion with no set value!"

    invoke-direct {p1, p2}, Lorg/apache/thrift/protocol/TProtocolException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Lorg/apache/thrift/protocol/e;Lorg/apache/thrift/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/thrift/TException;
        }
    .end annotation

    check-cast p2, Lorg/apache/thrift/e;

    const/4 v0, 0x0

    iput-object v0, p2, Lorg/apache/thrift/e;->b:Lorg/apache/thrift/c;

    iput-object v0, p2, Lorg/apache/thrift/e;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lorg/apache/thrift/protocol/e;->d()S

    move-result p1

    invoke-virtual {p2}, Lorg/apache/thrift/e;->q()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p2, Lorg/apache/thrift/e;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lorg/apache/thrift/e;->h(S)Lorg/apache/thrift/c;

    move-result-object p1

    iput-object p1, p2, Lorg/apache/thrift/e;->b:Lorg/apache/thrift/c;

    :cond_0
    return-void
.end method
