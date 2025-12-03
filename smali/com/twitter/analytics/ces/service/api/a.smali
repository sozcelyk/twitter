.class public final Lcom/twitter/analytics/ces/service/api/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/analytics/service/core/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/ces/service/api/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/analytics/service/core/f<",
        "Lcom/twitter/analytics/ces/service/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/analytics/ces/service/api/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/analytics/ces/service/api/a$a;

    invoke-direct {v0}, Lcom/twitter/analytics/ces/service/api/a$a;-><init>()V

    sput-object v0, Lcom/twitter/analytics/ces/service/api/a;->Companion:Lcom/twitter/analytics/ces/service/api/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;)Lcom/twitter/analytics/service/core/f$a;
    .locals 8
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Ljava/util/List<",
            "Lcom/twitter/analytics/ces/service/b;",
            ">;)",
            "Lcom/twitter/analytics/service/core/f$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/client_event_service/thriftandroid/c$b;

    invoke-direct {v0}, Lcom/twitter/client_event_service/thriftandroid/c$b;-><init>()V

    sget-object v1, Lcom/twitter/client_event_service/thriftandroid/c;->g:Lcom/twitter/client_event_service/thriftandroid/c$c;

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_event_service/thriftandroid/c$b;->a(Lcom/twitter/client_event_service/thriftandroid/c$c;Ljava/lang/Number;)V

    sget-object v1, Lcom/twitter/client_event_service/thriftandroid/c;->h:Lcom/twitter/client_event_service/thriftandroid/c$c;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/twitter/client_event_service/thriftandroid/c$b;->a(Lcom/twitter/client_event_service/thriftandroid/c$c;Ljava/lang/Number;)V

    iget-object v1, v0, Lcom/twitter/client_event_service/thriftandroid/c$b;->a:Ljava/lang/Long;

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/twitter/client_event_service/thriftandroid/c$b;->b:Ljava/lang/Short;

    if-eqz v1, :cond_7

    new-instance v1, Lcom/twitter/client_event_service/thriftandroid/c;

    iget-object v3, v0, Lcom/twitter/client_event_service/thriftandroid/c$b;->a:Ljava/lang/Long;

    iget-object v0, v0, Lcom/twitter/client_event_service/thriftandroid/c$b;->b:Ljava/lang/Short;

    invoke-direct {v1}, Lcom/twitter/client_event_service/thriftandroid/c;-><init>()V

    iget-object v4, v1, Lcom/twitter/client_event_service/thriftandroid/c;->c:Ljava/util/BitSet;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/twitter/client_event_service/thriftandroid/c;->a:J

    invoke-virtual {v4, v2, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    iput-short v0, v1, Lcom/twitter/client_event_service/thriftandroid/c;->b:S

    invoke-virtual {v4, v5, v5}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    new-instance v0, Lcom/twitter/client_event_service/thriftandroid/b$b;

    invoke-direct {v0}, Lcom/twitter/client_event_service/thriftandroid/b$b;-><init>()V

    sget-object v2, Lcom/twitter/client_event_service/thriftandroid/b;->f:Lcom/twitter/client_event_service/thriftandroid/b$c;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/client_event_service/thriftandroid/b$b;->a(Lcom/twitter/client_event_service/thriftandroid/b$c;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/client_event_service/thriftandroid/b;->g:Lcom/twitter/client_event_service/thriftandroid/b$c;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/analytics/ces/service/b;

    iget-object v3, v3, Lcom/twitter/analytics/ces/service/b;->a:Lcom/twitter/client_event_service/thriftandroid/d;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/twitter/client_event_service/thriftandroid/b$b;->a(Lcom/twitter/client_event_service/thriftandroid/b$c;Ljava/lang/Object;)V

    iget-object p2, v0, Lcom/twitter/client_event_service/thriftandroid/b$b;->a:Lcom/twitter/client_event_service/thriftandroid/c;

    if-eqz p2, :cond_6

    iget-object p2, v0, Lcom/twitter/client_event_service/thriftandroid/b$b;->b:Ljava/util/List;

    if-eqz p2, :cond_5

    new-instance p2, Lcom/twitter/client_event_service/thriftandroid/b;

    iget-object v1, v0, Lcom/twitter/client_event_service/thriftandroid/b$b;->a:Lcom/twitter/client_event_service/thriftandroid/c;

    iget-object v0, v0, Lcom/twitter/client_event_service/thriftandroid/b$b;->b:Ljava/util/List;

    invoke-direct {p2}, Lcom/twitter/client_event_service/thriftandroid/b;-><init>()V

    if-eqz v1, :cond_3

    iput-object v1, p2, Lcom/twitter/client_event_service/thriftandroid/b;->a:Lcom/twitter/client_event_service/thriftandroid/c;

    :cond_3
    if-eqz v0, :cond_4

    iput-object v0, p2, Lcom/twitter/client_event_service/thriftandroid/b;->b:Ljava/util/List;

    :cond_4
    new-instance v0, Lcom/twitter/network/apache/entity/b;

    invoke-static {p2}, Lcom/twitter/util/serialization/thrift/b;->b(Lorg/apache/thrift/a;)[B

    move-result-object p2

    sget-object v1, Lcom/twitter/network/apache/entity/c;->h:Lcom/twitter/network/apache/entity/c;

    invoke-direct {v0, p2, v1}, Lcom/twitter/network/apache/entity/b;-><init>([BLcom/twitter/network/apache/entity/c;)V

    invoke-static {p1}, Lcom/twitter/network/w;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/w;

    move-result-object p1

    const-string p2, "https://api.twitter.com/1.1/jot/ces/p2"

    invoke-virtual {p1, p2}, Lcom/twitter/network/b;->c(Ljava/lang/CharSequence;)V

    sget-object p2, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object p2, p1, Lcom/twitter/network/b;->h:Lcom/twitter/network/u$b;

    invoke-static {}, Lcom/twitter/network/oauth/u;->c()Lcom/twitter/network/oauth/u;

    move-result-object p2

    iput-object p2, p1, Lcom/twitter/network/b;->q:Lcom/twitter/network/sign/a;

    iput-object v0, p1, Lcom/twitter/network/b;->i:Lcom/twitter/network/apache/e;

    invoke-virtual {p1}, Lcom/twitter/network/w;->d()Lcom/twitter/network/u;

    move-result-object p1

    const-string p2, "Accept"

    const-string v0, "application/octet-stream"

    invoke-virtual {p1, p2, v0}, Lcom/twitter/network/u;->C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/network/u;->d()V

    new-instance p2, Lcom/twitter/analytics/service/core/f$a;

    invoke-virtual {p1}, Lcom/twitter/network/u;->x()Z

    move-result v0

    iget-object p1, p1, Lcom/twitter/network/u;->m:Lcom/twitter/network/i0;

    iget p1, p1, Lcom/twitter/network/i0;->a:I

    invoke-direct {p2, v0, p1}, Lcom/twitter/analytics/service/core/f$a;-><init>(ZI)V

    return-object p2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'events\' was not present! Struct: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'header\' was not present! Struct: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'retryAttempt\' was not present! Struct: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Required field \'createdAtMs\' was not present! Struct: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
