.class public final Lcom/apollographql/apollo/api/http/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/http/e;


# instance fields
.field public final a:J

.field public final synthetic b:Lokio/h;


# direct methods
.method public constructor <init>(Lokio/h;)V
    .locals 2

    iput-object p1, p0, Lcom/apollographql/apollo/api/http/c;->b:Lokio/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lokio/h;->i()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/apollographql/apollo/api/http/c;->a:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "application/json"

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/apollographql/apollo/api/http/c;->a:J

    return-wide v0
.end method

.method public final c(Lokio/f;)V
    .locals 1

    const-string v0, "bufferedSink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apollographql/apollo/api/http/c;->b:Lokio/h;

    invoke-interface {p1, v0}, Lokio/f;->N1(Lokio/h;)Lokio/f;

    return-void
.end method
