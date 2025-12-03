.class public abstract Lorg/commonmark/node/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/commonmark/node/r;

.field public b:Lorg/commonmark/node/r;

.field public c:Lorg/commonmark/node/r;

.field public d:Lorg/commonmark/node/r;

.field public e:Lorg/commonmark/node/r;

.field public f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    iput-object v0, p0, Lorg/commonmark/node/r;->b:Lorg/commonmark/node/r;

    iput-object v0, p0, Lorg/commonmark/node/r;->c:Lorg/commonmark/node/r;

    iput-object v0, p0, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    iput-object v0, p0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    iput-object v0, p0, Lorg/commonmark/node/r;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public abstract a(Lorg/commonmark/node/a0;)V
.end method

.method public final b(Lorg/commonmark/node/r;)V
    .locals 1

    invoke-virtual {p1}, Lorg/commonmark/node/r;->h()V

    invoke-virtual {p1, p0}, Lorg/commonmark/node/r;->e(Lorg/commonmark/node/r;)V

    iget-object v0, p0, Lorg/commonmark/node/r;->c:Lorg/commonmark/node/r;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    iput-object v0, p1, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    iput-object p1, p0, Lorg/commonmark/node/r;->c:Lorg/commonmark/node/r;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lorg/commonmark/node/r;->b:Lorg/commonmark/node/r;

    iput-object p1, p0, Lorg/commonmark/node/r;->c:Lorg/commonmark/node/r;

    :goto_0
    return-void
.end method

.method public c()Lorg/commonmark/node/r;
    .locals 1

    iget-object v0, p0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/commonmark/node/v;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lorg/commonmark/node/r;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public e(Lorg/commonmark/node/r;)V
    .locals 0

    iput-object p1, p0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    return-void
.end method

.method public final f(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lorg/commonmark/node/v;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/commonmark/node/r;->f:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/commonmark/node/r;->f:Ljava/util/ArrayList;

    :goto_0
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    iput-object v1, v0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    iput-object v2, v1, Lorg/commonmark/node/r;->b:Lorg/commonmark/node/r;

    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    if-eqz v1, :cond_2

    iput-object v0, v1, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    if-eqz v1, :cond_3

    iput-object v0, v1, Lorg/commonmark/node/r;->c:Lorg/commonmark/node/r;

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/commonmark/node/r;->a:Lorg/commonmark/node/r;

    iput-object v0, p0, Lorg/commonmark/node/r;->e:Lorg/commonmark/node/r;

    iput-object v0, p0, Lorg/commonmark/node/r;->d:Lorg/commonmark/node/r;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/commonmark/node/r;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
