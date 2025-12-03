.class public final Lcom/apollographql/apollo/internal/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokio/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo/internal/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/apollographql/apollo/internal/h;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/internal/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/apollographql/apollo/internal/h$c;->a:Lcom/apollographql/apollo/internal/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/apollographql/apollo/internal/h$c;->a:Lcom/apollographql/apollo/internal/h;

    iget-object v1, v0, Lcom/apollographql/apollo/internal/h;->g:Lcom/apollographql/apollo/internal/h$c;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/apollographql/apollo/internal/h;->g:Lcom/apollographql/apollo/internal/h$c;

    :cond_0
    return-void
.end method

.method public final read(Lokio/e;J)J
    .locals 4
    .param p1    # Lokio/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/apollographql/apollo/internal/h$c;->a:Lcom/apollographql/apollo/internal/h;

    iget-object v3, v2, Lcom/apollographql/apollo/internal/h;->g:Lcom/apollographql/apollo/internal/h$c;

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, p2, p3}, Lcom/apollographql/apollo/internal/h;->a(J)J

    move-result-wide p2

    cmp-long v0, p2, v0

    if-nez v0, :cond_1

    const-wide/16 p1, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/apollographql/apollo/internal/h;->a:Lokio/g;

    invoke-interface {v0, p1, p2, p3}, Lokio/l0;->read(Lokio/e;J)J

    move-result-wide p1

    :goto_1
    return-wide p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, "byteCount < 0: "

    invoke-static {p1, p2, p3}, Landroidx/appcompat/widget/a;->k(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final timeout()Lokio/m0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/internal/h$c;->a:Lcom/apollographql/apollo/internal/h;

    iget-object v0, v0, Lcom/apollographql/apollo/internal/h;->a:Lokio/g;

    invoke-interface {v0}, Lokio/l0;->timeout()Lokio/m0;

    move-result-object v0

    return-object v0
.end method
