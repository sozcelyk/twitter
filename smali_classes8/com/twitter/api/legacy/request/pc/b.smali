.class public final Lcom/twitter/api/legacy/request/pc/b;
.super Lcom/twitter/api/legacy/request/pc/a;
.source "SourceFile"


# instance fields
.field public final i:I

.field public final j:J


# direct methods
.method public constructor <init>(IJLandroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 0
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p4, p5, p6}, Lcom/twitter/api/legacy/request/pc/a;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    iput p1, p0, Lcom/twitter/api/legacy/request/pc/b;->i:I

    iput-wide p2, p0, Lcom/twitter/api/legacy/request/pc/b;->j:J

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/database/k;)V
    .locals 8
    .param p1    # Lcom/twitter/database/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/twitter/api/requests/d;->e()Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [J

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/twitter/api/legacy/request/pc/b;->j:J

    aput-wide v4, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p0, Lcom/twitter/api/legacy/request/pc/b;->i:I

    if-eqz v4, :cond_1

    const/16 v5, 0x2a

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/twitter/database/schema/a$n;->a:Landroid/net/Uri;

    const-string v5, "status_groups"

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v4, Lcom/twitter/database/schema/a$o;->a:Landroid/net/Uri;

    const-string v5, "timeline"

    :goto_1
    const-string v6, "_id"

    invoke-static {v6}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/twitter/database/d;->getWritableDatabase()Landroidx/sqlite/db/b;

    move-result-object v0

    new-instance v7, Lcom/twitter/database/legacy/tdbh/p;

    invoke-direct {v7, v5, v6, v2}, Lcom/twitter/database/legacy/tdbh/p;-><init>(Ljava/lang/String;Ljava/lang/String;[J)V

    invoke-static {v0, v7}, Lcom/twitter/database/q;->d(Landroidx/sqlite/db/b;Lkotlin/jvm/functions/l;)I

    move-result v0

    if-lez v0, :cond_2

    new-array v0, v1, [Landroid/net/Uri;

    aput-object v4, v0, v3

    invoke-virtual {p1, v0}, Lcom/twitter/database/k;->a([Landroid/net/Uri;)V

    :cond_2
    return-void
.end method
