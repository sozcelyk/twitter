.class public final Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions$$JsonObjectMapper;
.super Lcom/bluelinelabs/logansquare/JsonMapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bluelinelabs/logansquare/JsonMapper<",
        "Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bluelinelabs/logansquare/JsonMapper;-><init>()V

    return-void
.end method


# virtual methods
.method public parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->i()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    sget-object v2, Lcom/fasterxml/jackson/core/j;->START_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v1, v2, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    move-result-object v1

    sget-object v2, Lcom/fasterxml/jackson/core/j;->END_OBJECT:Lcom/fasterxml/jackson/core/j;

    if-eq v1, v2, :cond_2

    .line 8
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->R()Lcom/fasterxml/jackson/core/j;

    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions$$JsonObjectMapper;->parseField(Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    .line 11
    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public bridge synthetic parse(Lcom/fasterxml/jackson/core/h;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions$$JsonObjectMapper;->parse(Lcom/fasterxml/jackson/core/h;)Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;

    move-result-object p1

    return-object p1
.end method

.method public parseField(Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "component_spacing"

    .line 2
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    iput p2, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->e:I

    goto :goto_0

    :cond_0
    const-string v0, "edge_inset"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result p2

    iput p2, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->d:I

    goto :goto_0

    :cond_1
    const-string v0, "hide_border"

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    iput-boolean p2, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->a:Z

    goto :goto_0

    :cond_2
    const-string v0, "hide_bottom_padding"

    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    iput-boolean p2, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->b:Z

    goto :goto_0

    :cond_3
    const-string v0, "should_auto_advance"

    .line 10
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 11
    invoke-virtual {p3}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result p2

    iput-boolean p2, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->c:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public bridge synthetic parseField(Ljava/lang/Object;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions$$JsonObjectMapper;->parseField(Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;Ljava/lang/String;Lcom/fasterxml/jackson/core/h;)V

    return-void
.end method

.method public serialize(Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;Lcom/fasterxml/jackson/core/f;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->b0()V

    .line 3
    :cond_0
    iget v0, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->e:I

    const-string v1, "component_spacing"

    invoke-virtual {p2, v0, v1}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    const-string v0, "edge_inset"

    .line 4
    iget v1, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->d:I

    invoke-virtual {p2, v1, v0}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    const-string v0, "hide_border"

    .line 5
    iget-boolean v1, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->a:Z

    invoke-virtual {p2, v0, v1}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    const-string v0, "hide_bottom_padding"

    .line 6
    iget-boolean v1, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->b:Z

    invoke-virtual {p2, v0, v1}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    const-string v0, "should_auto_advance"

    .line 7
    iget-boolean p1, p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;->c:Z

    invoke-virtual {p2, v0, p1}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p2}, Lcom/fasterxml/jackson/core/f;->k()V

    :cond_1
    return-void
.end method

.method public bridge synthetic serialize(Ljava/lang/Object;Lcom/fasterxml/jackson/core/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions$$JsonObjectMapper;->serialize(Lcom/twitter/model/json/unifiedcard/JsonDisplayOptions;Lcom/fasterxml/jackson/core/f;Z)V

    return-void
.end method
