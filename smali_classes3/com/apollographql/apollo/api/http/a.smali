.class public final Lcom/apollographql/apollo/api/http/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/j0;


# instance fields
.field public final a:Lokio/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:J


# direct methods
.method public constructor <init>(Lokio/d;)V
    .locals 0
    .param p1    # Lokio/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/api/http/a;->a:Lokio/j0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lcom/apollographql/apollo/api/http/a;->a:Lokio/j0;

    invoke-interface {v0}, Lokio/j0;->close()V

    return-void
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, Lcom/apollographql/apollo/api/http/a;->a:Lokio/j0;

    invoke-interface {v0}, Lokio/j0;->flush()V

    return-void
.end method

.method public final timeout()Lokio/m0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/api/http/a;->a:Lokio/j0;

    invoke-interface {v0}, Lokio/j0;->timeout()Lokio/m0;

    move-result-object v0

    return-object v0
.end method

.method public final write(Lokio/e;J)V
    .locals 2
    .param p1    # Lokio/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apollographql/apollo/api/http/a;->a:Lokio/j0;

    invoke-interface {v0, p1, p2, p3}, Lokio/j0;->write(Lokio/e;J)V

    iget-wide v0, p0, Lcom/apollographql/apollo/api/http/a;->b:J

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/apollographql/apollo/api/http/a;->b:J

    return-void
.end method
