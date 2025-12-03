.class public final Lcom/twitter/model/json/common/w;
.super Lcom/fasterxml/jackson/core/util/h;
.source "SourceFile"


# instance fields
.field public c:Lcom/fasterxml/jackson/core/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/h;)V
    .locals 0
    .param p1    # Lcom/fasterxml/jackson/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/fasterxml/jackson/core/util/h;-><init>(Lcom/fasterxml/jackson/core/h;)V

    sget-object p1, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    iput-object p1, p0, Lcom/twitter/model/json/common/w;->c:Lcom/fasterxml/jackson/core/j;

    return-void
.end method


# virtual methods
.method public final R()Lcom/fasterxml/jackson/core/j;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    iput-object v0, p0, Lcom/twitter/model/json/common/w;->c:Lcom/fasterxml/jackson/core/j;

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    return-object v0
.end method

.method public final a()Lcom/fasterxml/jackson/core/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/json/common/w;->c:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->a()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    return-object v0
.end method

.method public final i()Lcom/fasterxml/jackson/core/j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/model/json/common/w;->c:Lcom/fasterxml/jackson/core/j;

    sget-object v1, Lcom/fasterxml/jackson/core/j;->NOT_AVAILABLE:Lcom/fasterxml/jackson/core/j;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v0

    return-object v0
.end method
