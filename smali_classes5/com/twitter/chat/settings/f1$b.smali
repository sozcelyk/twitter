.class public final Lcom/twitter/chat/settings/f1$b;
.super Lcom/twitter/chat/settings/f1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/chat/settings/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/twitter/chat/model/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/model/dm/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/core/entity/h1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z

.field public final i:Lcom/twitter/subsystem/chat/data/network/p0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lcom/twitter/subsystem/chat/api/g$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/twitter/chat/settings/e0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lcom/twitter/chat/settings/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lkotlinx/collections/immutable/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/chat/settings/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/chat/settings/k1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final o:Z


# direct methods
.method public constructor <init>(Lcom/twitter/chat/model/j;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 6
    .param p1    # Lcom/twitter/chat/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/twitter/chat/settings/f1;-><init>()V

    iput-object p1, p0, Lcom/twitter/chat/settings/f1$b;->a:Lcom/twitter/chat/model/j;

    iput-object p2, p0, Lcom/twitter/chat/settings/f1$b;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/chat/settings/f1$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/chat/settings/f1$b;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1}, Lcom/twitter/chat/model/j;->z()Lcom/twitter/model/dm/i0;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    invoke-virtual {p3, p2}, Lcom/twitter/model/dm/i0;->c(Lcom/twitter/util/user/UserIdentifier;)Lkotlin/n;

    move-result-object p2

    iget-object p4, p2, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast p4, Lcom/twitter/model/core/entity/h1;

    iput-object p4, p0, Lcom/twitter/chat/settings/f1$b;->f:Lcom/twitter/model/core/entity/h1;

    iget-object p2, p2, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p2, Lkotlinx/collections/immutable/c;

    iput-object p2, p0, Lcom/twitter/chat/settings/f1$b;->g:Lkotlinx/collections/immutable/c;

    iget-object p2, p3, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result p4

    iput-boolean p4, p0, Lcom/twitter/chat/settings/f1$b;->h:Z

    iget-boolean p4, p3, Lcom/twitter/model/dm/i0;->j:Z

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId;->isSelfOneToOne()Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p4, Lcom/twitter/subsystem/chat/data/network/p0;->Companion:Lcom/twitter/subsystem/chat/data/network/p0$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/twitter/subsystem/chat/data/network/p0$a;->a(Lcom/twitter/model/dm/i0;)Lcom/twitter/subsystem/chat/data/network/p0;

    move-result-object p4

    goto :goto_1

    :cond_1
    :goto_0
    move-object p4, v0

    :goto_1
    iput-object p4, p0, Lcom/twitter/chat/settings/f1$b;->i:Lcom/twitter/subsystem/chat/data/network/p0;

    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId;->isOneToOne()Z

    move-result p4

    if-eqz p4, :cond_2

    move-object p4, v0

    goto :goto_2

    :cond_2
    iget-boolean p4, p3, Lcom/twitter/model/dm/i0;->l:Z

    if-eqz p4, :cond_3

    sget-object p4, Lcom/twitter/subsystem/chat/api/g$a$a;->a:Lcom/twitter/subsystem/chat/api/g$a$a;

    goto :goto_2

    :cond_3
    sget-object p4, Lcom/twitter/subsystem/chat/api/g$a$b;->a:Lcom/twitter/subsystem/chat/api/g$a$b;

    :goto_2
    iput-object p4, p0, Lcom/twitter/chat/settings/f1$b;->j:Lcom/twitter/subsystem/chat/api/g$a;

    instance-of p4, p1, Lcom/twitter/chat/model/j$c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_6

    check-cast p1, Lcom/twitter/chat/model/j$c;

    iget-object p1, p1, Lcom/twitter/chat/model/j$c;->a:Lcom/twitter/model/dm/b2;

    if-eqz p1, :cond_8

    iget-object p4, p1, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz p4, :cond_8

    if-eqz p1, :cond_4

    if-eqz p4, :cond_4

    iget p1, p4, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {p1}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result p1

    if-ne p1, v1, :cond_4

    move p1, v1

    goto :goto_3

    :cond_4
    move p1, v2

    :goto_3
    if-eqz p1, :cond_5

    new-instance p1, Lcom/twitter/chat/settings/e0$f;

    invoke-direct {p1, p4}, Lcom/twitter/chat/settings/e0$f;-><init>(Lcom/twitter/model/core/entity/h1;)V

    goto :goto_5

    :cond_5
    new-instance p1, Lcom/twitter/chat/settings/e0$a;

    invoke-direct {p1, p4}, Lcom/twitter/chat/settings/e0$a;-><init>(Lcom/twitter/model/core/entity/h1;)V

    goto :goto_5

    :cond_6
    instance-of p4, p1, Lcom/twitter/chat/model/j$a;

    if-eqz p4, :cond_7

    move p1, v1

    goto :goto_4

    :cond_7
    instance-of p1, p1, Lcom/twitter/chat/model/j$b;

    :goto_4
    if-eqz p1, :cond_15

    :cond_8
    move-object p1, v0

    :goto_5
    iput-object p1, p0, Lcom/twitter/chat/settings/f1$b;->k:Lcom/twitter/chat/settings/e0;

    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId;->isSelfOneToOne()Z

    move-result p4

    if-nez p4, :cond_9

    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result p4

    if-nez p4, :cond_9

    move p4, v1

    goto :goto_6

    :cond_9
    move p4, v2

    :goto_6
    if-eqz p4, :cond_a

    sget-object v3, Lcom/twitter/chat/settings/e0$e;->a:Lcom/twitter/chat/settings/e0$e;

    goto :goto_7

    :cond_a
    move-object v3, v0

    :goto_7
    if-eqz p4, :cond_b

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p4

    const-string v4, "dsa_report_flow_enabled"

    invoke-virtual {p4, v4, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_b

    sget-object p4, Lcom/twitter/chat/settings/e0$c;->a:Lcom/twitter/chat/settings/e0$c;

    goto :goto_8

    :cond_b
    move-object p4, v0

    :goto_8
    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lcom/twitter/chat/settings/e0$d;->a:Lcom/twitter/chat/settings/e0$d;

    goto :goto_9

    :cond_c
    sget-object v4, Lcom/twitter/chat/settings/e0$b;->a:Lcom/twitter/chat/settings/e0$b;

    :goto_9
    iput-object v4, p0, Lcom/twitter/chat/settings/f1$b;->l:Lcom/twitter/chat/settings/e0;

    const/4 v5, 0x4

    new-array v5, v5, [Lcom/twitter/chat/settings/e0;

    aput-object p1, v5, v2

    aput-object v3, v5, v1

    const/4 p1, 0x2

    aput-object p4, v5, p1

    const/4 p1, 0x3

    aput-object v4, v5, p1

    invoke-static {v5}, Lkotlin/collections/o;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/chat/settings/f1$b;->m:Lkotlinx/collections/immutable/c;

    invoke-virtual {p2}, Lcom/twitter/model/dm/ConversationId;->isGroup()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p3, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/twitter/model/dm/b2;

    iget-boolean p4, p3, Lcom/twitter/model/dm/b2;->i:Z

    if-eqz p4, :cond_e

    iget-object p3, p3, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    if-eqz p3, :cond_e

    move p3, v1

    goto :goto_a

    :cond_e
    move p3, v2

    :goto_a
    if-eqz p3, :cond_d

    goto :goto_b

    :cond_f
    move-object p2, v0

    :goto_b
    check-cast p2, Lcom/twitter/model/dm/b2;

    if-eqz p2, :cond_10

    iget-object p1, p2, Lcom/twitter/model/dm/b2;->f:Lcom/twitter/model/core/entity/h1;

    goto :goto_c

    :cond_10
    move-object p1, v0

    :goto_c
    iget-object p2, p0, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    iget-object p2, p2, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sget-object p3, Lcom/twitter/dm/util/b;->a:Lcom/twitter/dm/util/b;

    iget-object p4, p0, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    iget-object v3, p4, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4, v3}, Lcom/twitter/dm/util/b;->a(Lcom/twitter/model/dm/i0;I)Z

    move-result p3

    new-instance p4, Lcom/twitter/chat/settings/k1;

    invoke-direct {p4, p2, p1, p3}, Lcom/twitter/chat/settings/k1;-><init>(ILcom/twitter/model/core/entity/h1;Z)V

    goto :goto_d

    :cond_11
    move-object p4, v0

    :goto_d
    iput-object p4, p0, Lcom/twitter/chat/settings/f1$b;->n:Lcom/twitter/chat/settings/k1;

    iget-object p1, p0, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    invoke-virtual {p1}, Lcom/twitter/model/dm/i0;->b()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    iget-boolean p1, p1, Lcom/twitter/model/dm/i0;->j:Z

    if-eqz p1, :cond_12

    goto :goto_e

    :cond_12
    move v1, v2

    :goto_e
    iput-boolean v1, p0, Lcom/twitter/chat/settings/f1$b;->o:Z

    iget-object p1, p0, Lcom/twitter/chat/settings/f1$b;->e:Lcom/twitter/model/dm/i0;

    iget-object p1, p1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    instance-of p2, p1, Lcom/twitter/model/dm/a2;

    if-eqz p2, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/twitter/model/dm/a2;

    :cond_13
    if-eqz v0, :cond_14

    iget-object p1, p0, Lcom/twitter/chat/settings/f1$b;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {v0, p1}, Lcom/twitter/model/dm/a2;->getRecipientIdNullable(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/UserIdentifier;

    :cond_14
    return-void

    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/chat/settings/f1$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/chat/settings/f1$b;

    iget-object v1, p1, Lcom/twitter/chat/settings/f1$b;->a:Lcom/twitter/chat/model/j;

    iget-object v3, p0, Lcom/twitter/chat/settings/f1$b;->a:Lcom/twitter/chat/model/j;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/chat/settings/f1$b;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v3, p1, Lcom/twitter/chat/settings/f1$b;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/chat/settings/f1$b;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/chat/settings/f1$b;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/chat/settings/f1$b;->d:Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p1, Lcom/twitter/chat/settings/f1$b;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/twitter/chat/settings/f1$b;->a:Lcom/twitter/chat/model/j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/chat/settings/f1$b;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/chat/settings/f1$b;->c:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/chat/settings/f1$b;->d:Lcom/twitter/util/user/UserIdentifier;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Loaded(metadata="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/chat/settings/f1$b;->a:Lcom/twitter/chat/model/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", owner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/chat/settings/f1$b;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", conversationTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/chat/settings/f1$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showStartEncryptedConvButtonWithUser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/chat/settings/f1$b;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
