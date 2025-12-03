.class public final Lcom/twitter/database/hydrator/dm/j;
.super Lcom/twitter/model/common/transformer/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/model/common/transformer/c<",
        "Lcom/twitter/database/schema/conversation/f$a;",
        "Lcom/twitter/model/dm/x;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/database/schema/conversation/f$a;

    new-instance v0, Lcom/twitter/model/dm/x$a;

    invoke-direct {v0}, Lcom/twitter/model/dm/x$a;-><init>()V

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/f$a;->o0()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/twitter/model/dm/x$a;->a:J

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/f$a;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/model/dm/x$a;->b:Ljava/lang/String;

    invoke-interface {p1}, Lcom/twitter/database/schema/conversation/f$a;->X2()Lcom/twitter/model/core/entity/media/k;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/model/dm/x$a;->c:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/x;

    return-object p1
.end method
