.class public final Lcom/twitter/api/upload/request/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J


# instance fields
.field public final a:Lcom/twitter/model/drafts/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/media/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:J

.field public d:J

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x17

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/twitter/api/upload/request/z;->f:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/model/drafts/a;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/drafts/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p2}, Lcom/twitter/api/upload/request/z;-><init>(Lcom/twitter/model/drafts/a;)V

    const-string p2, "preparedMediaUri"

    .line 5
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    sget-object v0, Lcom/twitter/media/model/m;->UNKNOWN:Lcom/twitter/media/model/m;

    iget v1, v0, Lcom/twitter/media/model/m;->typeId:I

    const-string v2, "preparedMediaType"

    invoke-virtual {p3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz p2, :cond_4

    .line 7
    iget v0, v0, Lcom/twitter/media/model/m;->typeId:I

    if-ne v1, v0, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-static {v1}, Lcom/twitter/media/model/m;->f(I)Lcom/twitter/media/model/m;

    move-result-object v0

    sget-object v1, Lcom/twitter/media/model/i;->g:Lcom/twitter/media/model/i$b;

    .line 9
    invoke-static {}, Lcom/twitter/util/f;->e()V

    .line 10
    invoke-static {p1, p2}, Lcom/twitter/util/t;->j(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-static {p1, v0}, Lcom/twitter/media/model/i;->c(Ljava/io/File;Lcom/twitter/media/model/m;)Lcom/twitter/media/model/i;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    if-nez p1, :cond_2

    return-void

    :cond_2
    const-string p1, "preparedMediaMd5Hash"

    .line 13
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    .line 15
    iget-object p2, p0, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    .line 16
    iput-object p1, p2, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    :cond_3
    const-string p1, "preparedMediaId"

    const-wide/16 v0, 0x0

    .line 17
    invoke-virtual {p3, p1, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/api/upload/request/z;->c:J

    const-string p1, "preparedMediaTimestamp"

    .line 18
    invoke-virtual {p3, p1, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/api/upload/request/z;->d:J

    :cond_4
    :goto_1
    return-void
.end method

.method public constructor <init>(Lcom/twitter/model/drafts/a;)V
    .locals 0
    .param p1    # Lcom/twitter/model/drafts/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/api/upload/request/z;->a:Lcom/twitter/model/drafts/a;

    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/api/upload/request/z;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/api/upload/request/z;->a:Lcom/twitter/model/drafts/a;

    iget-object v1, v0, Lcom/twitter/model/drafts/a;->f:Lcom/twitter/model/media/n;

    iget-object v1, v1, Lcom/twitter/model/media/n;->e:Lcom/twitter/model/media/foundmedia/f;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/model/core/entity/a;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/twitter/model/core/entity/a;

    invoke-interface {v1}, Lcom/twitter/model/core/entity/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    instance-of v1, v0, Lcom/twitter/model/core/entity/j;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/twitter/model/core/entity/j;

    invoke-interface {v1}, Lcom/twitter/model/core/entity/j;->f()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    instance-of v1, v0, Lcom/twitter/model/core/entity/o;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/twitter/model/core/entity/o;

    invoke-interface {v1}, Lcom/twitter/model/core/entity/o;->isDownloadable()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    instance-of v1, v0, Lcom/twitter/model/media/g;

    if-eqz v1, :cond_4

    check-cast v0, Lcom/twitter/model/media/g;

    iget-object v0, v0, Lcom/twitter/model/media/g;->l:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final b(J)Z
    .locals 4

    iget-wide v0, p0, Lcom/twitter/api/upload/request/z;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/twitter/api/upload/request/z;->d:J

    sub-long/2addr p1, v0

    sget-wide v0, Lcom/twitter/api/upload/request/z;->f:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/api/upload/request/z;->a:Lcom/twitter/model/drafts/a;

    iget-object v0, v0, Lcom/twitter/model/drafts/a;->d:Landroid/net/Uri;

    invoke-static {v0}, Lcom/twitter/util/t;->q(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/twitter/api/upload/request/z;->a:Lcom/twitter/model/drafts/a;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v0, v0, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    iget-object v1, v1, Lcom/twitter/media/model/i;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    invoke-virtual {v0}, Lcom/twitter/media/model/i;->g()Lio/reactivex/a0;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/api/upload/request/z;->b:Lcom/twitter/media/model/i;

    return-void
.end method
