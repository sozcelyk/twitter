.class public final Lcom/twitter/database/legacy/tdbh/u$k;
.super Lcom/twitter/database/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/database/legacy/tdbh/u;->c()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/twitter/database/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V
    .locals 2
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "tweet_conversation_context"

    invoke-interface {p2, p1}, Lcom/twitter/database/model/l;->e(Ljava/lang/String;)Z

    move-result v0

    const-class v1, Lcom/twitter/database/schema/core/o;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lcom/twitter/database/model/l;->h(Ljava/lang/Class;[Ljava/lang/String;)V

    :cond_0
    const-string p1, "downvoted"

    invoke-interface {p2, p1}, Lcom/twitter/database/model/l;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v1, p1}, Lcom/twitter/database/model/l;->h(Ljava/lang/Class;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method
