.class public Lcom/fasterxml/jackson/core/util/h;
.super Lcom/fasterxml/jackson/core/h;
.source "SourceFile"


# instance fields
.field public final b:Lcom/fasterxml/jackson/core/h;


# direct methods
.method public constructor <init>(Lcom/fasterxml/jackson/core/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/fasterxml/jackson/core/h;-><init>()V

    iput-object p1, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    return-void
.end method


# virtual methods
.method public final C()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->G()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final I(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0, p1}, Lcom/fasterxml/jackson/core/h;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->K()Z

    move-result v0

    return v0
.end method

.method public final U()Lcom/fasterxml/jackson/core/h;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->U()Lcom/fasterxml/jackson/core/h;

    return-object p0
.end method

.method public final c()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->c()Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final f()Lcom/fasterxml/jackson/core/g;
    .locals 1

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->f()Lcom/fasterxml/jackson/core/g;

    move-result-object v0

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->j()D

    move-result-wide v0

    return-wide v0
.end method

.method public final k()F
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->k()F

    move-result v0

    return v0
.end method

.method public final l()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->l()I

    move-result v0

    return v0
.end method

.method public final m()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final q()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->q()Z

    move-result v0

    return v0
.end method

.method public final r()Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->r()Z

    move-result v0

    return v0
.end method

.method public final s()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->s()D

    move-result-wide v0

    return-wide v0
.end method

.method public final t()D
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->t()D

    move-result-wide v0

    return-wide v0
.end method

.method public final x()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->x()I

    move-result v0

    return v0
.end method

.method public final y()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->y()I

    move-result v0

    return v0
.end method

.method public final z()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/fasterxml/jackson/core/util/h;->b:Lcom/fasterxml/jackson/core/h;

    invoke-virtual {v0}, Lcom/fasterxml/jackson/core/h;->z()J

    move-result-wide v0

    return-wide v0
.end method
