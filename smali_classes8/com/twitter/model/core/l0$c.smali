.class public final Lcom/twitter/model/core/l0$c;
.super Lcom/twitter/util/serialization/serializer/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/core/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/a<",
        "Lcom/twitter/model/core/l0;",
        "Lcom/twitter/model/core/l0$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/serializer/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/twitter/util/serialization/stream/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p2, Lcom/twitter/model/core/l0;

    iget v0, p2, Lcom/twitter/model/core/l0;->a:I

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->m(I)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    move-result-object p1

    const/4 v0, 0x2

    iget v1, p2, Lcom/twitter/model/core/l0;->c:I

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget v1, p2, Lcom/twitter/model/core/l0;->d:I

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget v1, p2, Lcom/twitter/model/core/l0;->e:I

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget-object v1, p2, Lcom/twitter/model/core/l0;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v1, p2, Lcom/twitter/model/core/l0;->f:I

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget-object v1, p2, Lcom/twitter/model/core/l0;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v1, p2, Lcom/twitter/model/core/l0;->h:I

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget-object v1, p2, Lcom/twitter/model/core/l0;->i:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget v1, p2, Lcom/twitter/model/core/l0;->j:I

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->x(BI)V

    iget-object v0, p2, Lcom/twitter/model/core/l0;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/model/core/entity/urt/e;->a:Lcom/twitter/util/serialization/serializer/d;

    iget-object v1, p2, Lcom/twitter/model/core/l0;->l:Lcom/twitter/model/core/entity/urt/e;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    sget-object v0, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    new-instance v1, Lcom/twitter/util/collection/h;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    iget-object p2, p2, Lcom/twitter/model/core/l0;->m:Ljava/util/List;

    invoke-virtual {v1, p1, p2}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    return-void
.end method

.method public final h()Lcom/twitter/util/object/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/model/core/l0$b;

    invoke-direct {v0}, Lcom/twitter/model/core/l0$b;-><init>()V

    return-object v0
.end method

.method public final i(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/util/object/o;I)V
    .locals 2
    .param p1    # Lcom/twitter/util/serialization/stream/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/object/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    check-cast p2, Lcom/twitter/model/core/l0$b;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/model/core/l0$b;->a:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/model/core/l0$b;->b:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/model/core/l0$b;->c:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/model/core/l0$b;->d:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/core/l0$b;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/model/core/l0$b;->f:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/core/l0$b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/model/core/l0$b;->h:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/core/l0$b;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    move-result v0

    iput v0, p2, Lcom/twitter/model/core/l0$b;->j:I

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/core/l0$b;->k:Ljava/lang/String;

    const/4 v0, 0x2

    if-ge p3, v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/twitter/model/core/entity/urt/b$a;

    invoke-direct {v1}, Lcom/twitter/model/core/entity/urt/b$a;-><init>()V

    iput-object v0, v1, Lcom/twitter/model/core/entity/urt/b$a;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/urt/e;

    iput-object v0, p2, Lcom/twitter/model/core/l0$b;->l:Lcom/twitter/model/core/entity/urt/e;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/model/core/entity/urt/e;->a:Lcom/twitter/util/serialization/serializer/d;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/entity/urt/e;

    iput-object v0, p2, Lcom/twitter/model/core/l0$b;->l:Lcom/twitter/model/core/entity/urt/e;

    :cond_1
    :goto_0
    const/4 v0, 0x3

    if-ge p3, v0, :cond_2

    invoke-static {p1}, Lcom/twitter/util/serialization/util/b;->d(Lcom/twitter/util/serialization/stream/e;)V

    :cond_2
    sget-object p3, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    invoke-static {p3, p1}, Landroidx/camera/camera2/internal/r3;->n(Lcom/twitter/util/serialization/serializer/b$r;Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p2, Lcom/twitter/model/core/l0$b;->m:Ljava/util/List;

    return-void
.end method
