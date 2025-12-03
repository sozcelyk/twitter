.class public final Lcom/twitter/ocf/contacts/api/h;
.super Lcom/twitter/api/requests/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ocf/contacts/api/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/api/requests/l<",
        "Lcom/twitter/model/json/contacts/JsonUploadContactsResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/ocf/contacts/api/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H2:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/nio/ByteBuffer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final V2:Lcom/twitter/ocf/contacts/database/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X1:Z

.field public final x2:Z

.field public final y2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ocf/contacts/api/h$a;

    invoke-direct {v0}, Lcom/twitter/ocf/contacts/api/h$a;-><init>()V

    sput-object v0, Lcom/twitter/ocf/contacts/api/h;->Companion:Lcom/twitter/ocf/contacts/api/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;ZZLjava/util/List;Ljava/util/Map;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/nio/ByteBuffer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contactValueHashMap"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p2}, Lcom/twitter/api/requests/l;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    iput-boolean p3, p0, Lcom/twitter/ocf/contacts/api/h;->X1:Z

    iput-boolean p4, p0, Lcom/twitter/ocf/contacts/api/h;->x2:Z

    iput-object p5, p0, Lcom/twitter/ocf/contacts/api/h;->y2:Ljava/util/List;

    iput-object p6, p0, Lcom/twitter/ocf/contacts/api/h;->H2:Ljava/util/Map;

    new-instance p3, Lcom/twitter/ocf/contacts/database/c;

    invoke-static {}, Lcom/twitter/database/legacy/gdbh/b;->K()Lcom/twitter/database/legacy/gdbh/b;

    move-result-object p4

    invoke-virtual {p4}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p4

    check-cast p4, Lcom/twitter/database/schema/GlobalSchema;

    invoke-direct {p3, p1, p4, p2}, Lcom/twitter/ocf/contacts/database/c;-><init>(Landroid/content/Context;Lcom/twitter/database/schema/GlobalSchema;Lcom/twitter/util/user/UserIdentifier;)V

    iput-object p3, p0, Lcom/twitter/ocf/contacts/api/h;->V2:Lcom/twitter/ocf/contacts/database/c;

    return-void
.end method


# virtual methods
.method public final b0()Lcom/twitter/network/p;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/i;

    invoke-direct {v0}, Lcom/twitter/api/common/i;-><init>()V

    sget-object v1, Lcom/twitter/network/u$b;->POST:Lcom/twitter/network/u$b;

    iput-object v1, v0, Lcom/twitter/network/p$a;->e:Lcom/twitter/network/u$b;

    const-string v1, "/"

    const-string v2, "/1.1/contacts/upload.json"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/network/p$a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/ocf/contacts/api/h;->y2:Ljava/util/List;

    invoke-static {v1}, Lcom/twitter/ocf/contacts/addressbook/a;->a(Ljava/util/List;)Lcom/twitter/network/apache/entity/d;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/network/p$a;->d:Lcom/twitter/network/apache/e;

    iget-boolean v1, p0, Lcom/twitter/ocf/contacts/api/h;->X1:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v1, "live_sync_request"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v1, p0, Lcom/twitter/ocf/contacts/api/h;->x2:Z

    if-eqz v1, :cond_1

    const-string v1, "is_reupload"

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method

.method public final c0()Lcom/twitter/async/http/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/async/http/n<",
            "Lcom/twitter/model/json/contacts/JsonUploadContactsResponse;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/api/common/reader/c$c;

    const-class v1, Lcom/twitter/model/json/contacts/JsonUploadContactsResponse;

    invoke-direct {v0, v1}, Lcom/twitter/api/common/reader/c$c;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public final i0(Lcom/twitter/async/http/i;)V
    .locals 9
    .param p1    # Lcom/twitter/async/http/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/json/contacts/JsonUploadContactsResponse;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/json/contacts/JsonUploadContactsResponse;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/twitter/model/json/contacts/JsonUploadContactsResponse;->b:Ljava/util/ArrayList;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/json/contacts/JsonContact;

    iget v3, v2, Lcom/twitter/model/json/contacts/JsonContact;->b:I

    sub-int/2addr v3, v0

    iget-object v4, p0, Lcom/twitter/ocf/contacts/api/h;->y2:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/ocf/contacts/api/h;->H2:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-wide v4, v2, Lcom/twitter/model/json/contacts/JsonContact;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v3, v2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/collections/k0;->B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lcom/twitter/ocf/contacts/api/h;->V2:Lcom/twitter/ocf/contacts/database/c;

    iget-wide v2, v1, Lcom/twitter/ocf/contacts/database/c;->c:J

    iget-object v1, v1, Lcom/twitter/ocf/contacts/database/c;->b:Lcom/twitter/database/schema/GlobalSchema;

    const-class v4, Lcom/twitter/database/schema/addressbook/b;

    invoke-interface {v1, v4}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v4

    invoke-interface {v4}, Lcom/twitter/database/model/o;->d()Lcom/twitter/database/internal/b;

    move-result-object v4

    invoke-interface {v1}, Lcom/twitter/database/model/k;->a()Lcom/twitter/database/internal/n;

    move-result-object v1

    :try_start_0
    iput-boolean v0, v4, Lcom/twitter/database/internal/b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, Lcom/twitter/database/internal/b;->a:Ljava/lang/Object;

    :try_start_1
    move-object v5, v0

    check-cast v5, Lcom/twitter/database/schema/addressbook/b$a;

    invoke-interface {v5, v2, v3}, Lcom/twitter/database/schema/addressbook/b$a;->c(J)Lcom/twitter/database/generated/m$a;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    move-object v6, v0

    check-cast v6, Lcom/twitter/database/schema/addressbook/b$a;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/twitter/database/schema/addressbook/b$a;->d([B)Lcom/twitter/database/generated/m$a;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/twitter/database/generated/m$a;->a(J)Lcom/twitter/database/generated/m$a;

    invoke-virtual {v6, v2, v3}, Lcom/twitter/database/generated/m$a;->c(J)Lcom/twitter/database/generated/m$a;

    invoke-virtual {v4}, Lcom/twitter/database/internal/b;->a()J

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/twitter/database/internal/n;->a()Lcom/twitter/database/internal/n;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Lcom/twitter/database/internal/n;->close()V

    goto :goto_5

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lcom/twitter/database/internal/n;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    throw p1

    :cond_6
    :goto_5
    return-void
.end method
