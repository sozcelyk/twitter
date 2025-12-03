.class public final Lcom/x/models/replycontext/b$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/models/replycontext/b;-><init>(Lcom/x/models/CanonicalPost;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/x/models/replycontext/a$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/models/replycontext/b;


# direct methods
.method public constructor <init>(Lcom/x/models/replycontext/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/models/replycontext/b$b;->f:Lcom/x/models/replycontext/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/x/models/replycontext/b$b;->f:Lcom/x/models/replycontext/b;

    iget-object v1, v0, Lcom/x/models/replycontext/b;->a:Lcom/x/models/CanonicalPost;

    invoke-virtual {v1}, Lcom/x/models/CanonicalPost;->getEntityList()Lcom/x/models/text/PostEntityList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/x/models/text/PostEntityList;->getMentions()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/x/models/replycontext/b;->a:Lcom/x/models/CanonicalPost;

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getDisplayTextRange()Lcom/x/models/text/DisplayTextRange;

    move-result-object v2

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->isSelfThread()Z

    move-result v3

    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getRepliedToUserId()Lcom/x/models/UserIdentifier;

    move-result-object v1

    invoke-virtual {v0}, Lcom/x/models/CanonicalPost;->getRepliedToUserScreenName()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    new-instance v2, Lcom/x/models/replycontext/a$a;

    invoke-direct {v2, v1, v0}, Lcom/x/models/replycontext/a$a;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/x/models/text/MentionEntity;

    invoke-virtual {v4}, Lcom/x/models/text/MentionEntity;->getEndIdx()I

    move-result v5

    invoke-virtual {v2}, Lcom/x/models/text/DisplayTextRange;->getStartIdx()I

    move-result v6

    if-le v5, v6, :cond_4

    invoke-virtual {v4}, Lcom/x/models/text/MentionEntity;->getStartIdx()I

    move-result v4

    invoke-virtual {v2}, Lcom/x/models/text/DisplayTextRange;->getEndIdx()I

    move-result v5

    if-lt v4, v5, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x1

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/x/models/text/MentionEntity;

    invoke-virtual {v1}, Lcom/x/models/text/MentionEntity;->getUserId()Lcom/x/models/UserIdentifier;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v2, Lcom/x/models/replycontext/a$a;

    invoke-virtual {v1}, Lcom/x/models/text/MentionEntity;->getUserId()Lcom/x/models/UserIdentifier;

    move-result-object v3

    invoke-virtual {v1}, Lcom/x/models/text/MentionEntity;->getScreenName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/x/models/replycontext/a$a;-><init>(Lcom/x/models/UserIdentifier;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_6

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :goto_5
    return-object v4
.end method
