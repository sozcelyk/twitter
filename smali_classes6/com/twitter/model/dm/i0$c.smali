.class public final Lcom/twitter/model/dm/i0$c;
.super Lcom/twitter/util/serialization/serializer/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/dm/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/dm/i0$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/serialization/serializer/a<",
        "Lcom/twitter/model/dm/i0;",
        "Lcom/twitter/model/dm/i0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/dm/i0$c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/i0$c$a;

    invoke-direct {v0}, Lcom/twitter/model/dm/i0$c$a;-><init>()V

    sput-object v0, Lcom/twitter/model/dm/i0$c;->Companion:Lcom/twitter/model/dm/i0$c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lcom/twitter/util/serialization/serializer/a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/twitter/model/dm/i0;

    const-string v0, "output"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inboxItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v0}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/f;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    move-result-object p1

    iget-boolean v0, p2, Lcom/twitter/model/dm/i0;->d:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/model/dm/i0;->e:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/model/dm/b2;->j:Lcom/twitter/model/dm/b2$c;

    new-instance v1, Lcom/twitter/util/collection/h;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    iget-object v0, p2, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-boolean v0, p2, Lcom/twitter/model/dm/i0;->g:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-boolean v0, p2, Lcom/twitter/model/dm/i0;->h:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/model/dm/p;->h:Lcom/twitter/model/dm/p$b;

    iget-object v1, p2, Lcom/twitter/model/dm/i0;->i:Lcom/twitter/model/dm/p;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/twitter/model/dm/i0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-boolean v0, p2, Lcom/twitter/model/dm/i0;->j:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/model/dm/i0;->k:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/model/core/entity/media/k;->d:Lcom/twitter/model/core/entity/media/k$b;

    iget-object v1, p2, Lcom/twitter/model/dm/i0;->c:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-boolean v0, p2, Lcom/twitter/model/dm/i0;->l:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-boolean v0, p2, Lcom/twitter/model/dm/i0;->m:Z

    invoke-virtual {p1, v0}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->g(Z)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/model/dm/i0;->n:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    iget-wide v0, p2, Lcom/twitter/model/dm/i0;->o:J

    invoke-virtual {p1, v0, v1}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->n(J)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    sget-object v0, Lcom/twitter/model/dm/q;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v1, Lcom/twitter/util/collection/h;

    invoke-direct {v1, v0}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    iget-object v0, p2, Lcom/twitter/model/dm/i0;->p:Ljava/util/List;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/util/serialization/serializer/g;->c(Lcom/twitter/util/serialization/stream/f;Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/twitter/model/dm/i0;->q:Lcom/twitter/model/dm/s;

    invoke-virtual {p2}, Lcom/twitter/model/dm/s;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/twitter/util/serialization/stream/bytebuffer/e;->s(Ljava/lang/String;)Lcom/twitter/util/serialization/stream/bytebuffer/e;

    return-void
.end method

.method public final h()Lcom/twitter/util/object/o;
    .locals 1

    new-instance v0, Lcom/twitter/model/dm/i0$a;

    invoke-direct {v0}, Lcom/twitter/model/dm/i0$a;-><init>()V

    return-object v0
.end method

.method public final i(Lcom/twitter/util/serialization/stream/e;Lcom/twitter/util/object/o;I)V
    .locals 8

    check-cast p2, Lcom/twitter/model/dm/i0$a;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/model/dm/ConversationId;->Companion:Lcom/twitter/model/dm/ConversationId$Companion;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->p()Ljava/lang/String;

    move-result-object v1

    const-string v2, "readNotNullString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/model/dm/ConversationId$Companion;->a(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v0

    iput-object v0, p2, Lcom/twitter/model/dm/i0$a;->d:Lcom/twitter/model/dm/ConversationId;

    const/16 v0, 0xa

    if-ge p3, v0, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v1

    iput-boolean v1, p2, Lcom/twitter/model/dm/i0$a;->k:Z

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/twitter/model/dm/i0$a;->m:J

    const/16 v1, 0xb

    if-ge p3, v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    :cond_1
    sget-object v1, Lcom/twitter/model/dm/b2;->j:Lcom/twitter/model/dm/b2$c;

    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-virtual {v2, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_2
    iput-object v1, p2, Lcom/twitter/model/dm/i0$a;->b:Ljava/util/List;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v1

    iput-boolean v1, p2, Lcom/twitter/model/dm/i0$a;->f:Z

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v1

    iput-boolean v1, p2, Lcom/twitter/model/dm/i0$a;->i:Z

    sget-object v1, Lcom/twitter/model/dm/p;->h:Lcom/twitter/model/dm/p$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/dm/p;

    iput-object v1, p2, Lcom/twitter/model/dm/i0$a;->a:Lcom/twitter/model/dm/p;

    const/16 v1, 0x8

    if-ge p3, v1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/twitter/model/dm/i0$a;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v1

    iput-boolean v1, p2, Lcom/twitter/model/dm/i0$a;->j:Z

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v1

    iput-wide v1, p2, Lcom/twitter/model/dm/i0$a;->l:J

    sget-object v1, Lcom/twitter/model/core/entity/media/k;->d:Lcom/twitter/model/core/entity/media/k$b;

    invoke-virtual {v1, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/media/k;

    iput-object v1, p2, Lcom/twitter/model/dm/i0$a;->c:Lcom/twitter/model/core/entity/media/k;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v1

    iput-boolean v1, p2, Lcom/twitter/model/dm/i0$a;->h:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ge p3, v1, :cond_4

    iput-boolean v2, p2, Lcom/twitter/model/dm/i0$a;->g:Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    move-result v3

    iput-boolean v3, p2, Lcom/twitter/model/dm/i0$a;->g:Z

    :goto_0
    const/4 v3, 0x2

    const-wide/16 v4, -0x1

    if-ge p3, v3, :cond_5

    iput-wide v4, p2, Lcom/twitter/model/dm/i0$a;->n:J

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v6

    iput-wide v6, p2, Lcom/twitter/model/dm/i0$a;->n:J

    :goto_1
    const/16 v3, 0x9

    if-ge p3, v3, :cond_6

    iput-wide v4, p2, Lcom/twitter/model/dm/i0$a;->o:J

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->n()J

    move-result-wide v3

    iput-wide v3, p2, Lcom/twitter/model/dm/i0$a;->o:J

    :goto_2
    const/4 v3, 0x3

    if-gt v3, p3, :cond_7

    if-ge p3, v0, :cond_7

    move v3, v1

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->m()I

    :cond_8
    const/4 v3, 0x4

    if-ge p3, v3, :cond_9

    const/4 v3, 0x0

    iput-object v3, p2, Lcom/twitter/model/dm/i0$a;->p:Ljava/util/List;

    goto :goto_4

    :cond_9
    sget-object v3, Lcom/twitter/model/dm/q;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v4, Lcom/twitter/util/collection/h;

    invoke-direct {v4, v3}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-virtual {v4, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iput-object v3, p2, Lcom/twitter/model/dm/i0$a;->p:Ljava/util/List;

    :goto_4
    const/4 v3, 0x5

    if-gt v3, p3, :cond_a

    if-ge p3, v0, :cond_a

    move v3, v1

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eqz v3, :cond_b

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    :cond_b
    const/4 v3, 0x6

    if-gt v3, p3, :cond_c

    if-ge p3, v0, :cond_c

    move v3, v1

    goto :goto_6

    :cond_c
    move v3, v2

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->h()Z

    :cond_d
    const/4 v3, 0x7

    if-gt v3, p3, :cond_e

    if-ge p3, v0, :cond_e

    goto :goto_7

    :cond_e
    move v1, v2

    :goto_7
    if-eqz v1, :cond_f

    sget-object v0, Lcom/twitter/model/dm/serializers/c;->b:Lcom/twitter/model/dm/serializers/c;

    invoke-virtual {v0, p1}, Lcom/twitter/util/serialization/serializer/g;->a(Lcom/twitter/util/serialization/stream/e;)Ljava/lang/Object;

    :cond_f
    const/16 v0, 0xc

    if-lt p3, v0, :cond_11

    sget-object p3, Lcom/twitter/model/dm/s;->Companion:Lcom/twitter/model/dm/s$b;

    invoke-virtual {p1}, Lcom/twitter/util/serialization/stream/e;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/model/dm/s;->a()Lkotlin/j;

    move-result-object p3

    invoke-interface {p3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/dm/s;

    if-nez p1, :cond_10

    sget-object p1, Lcom/twitter/model/dm/s;->Unknown:Lcom/twitter/model/dm/s;

    :cond_10
    const-string p3, "conversationStatus"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p2, Lcom/twitter/model/dm/i0$a;->q:Lcom/twitter/model/dm/s;

    :cond_11
    return-void
.end method
