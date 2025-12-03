.class public final Lcom/twitter/repository/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lcom/twitter/repository/common/datasource/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/t<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/entity/h1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/repository/common/datasource/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasource/o<",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/entity/h1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/twitter/datasource/l;

    invoke-direct {v0, p2}, Lcom/twitter/datasource/l;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v1, Lcom/twitter/repository/common/datasource/a;

    .line 2
    invoke-static {p2}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object p2

    .line 3
    new-instance v2, Lcom/twitter/datasource/j;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    new-instance v3, Lcom/twitter/repository/common/database/a;

    const-class v4, Lcom/twitter/database/schema/core/w;

    const-class v5, Lcom/twitter/model/core/entity/h1;

    invoke-direct {v3, p2, v4, v5}, Lcom/twitter/repository/common/database/a;-><init>(Lcom/twitter/database/model/k;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 4
    new-instance p2, Lcom/twitter/repository/common/database/datasource/r;

    .line 5
    new-instance v4, Lcom/twitter/model/common/collection/d;

    invoke-direct {v4}, Lcom/twitter/model/common/collection/d;-><init>()V

    .line 6
    invoke-direct {p2, p1, v3, v4}, Lcom/twitter/repository/common/database/datasource/r;-><init>(Landroid/content/ContentResolver;Lcom/twitter/repository/common/database/b;Ljava/io/Closeable;)V

    .line 7
    invoke-direct {v2, p2}, Lcom/twitter/datasource/j;-><init>(Lcom/twitter/repository/common/database/datasource/r;)V

    .line 8
    invoke-direct {v1, v2}, Lcom/twitter/repository/common/datasource/a;-><init>(Lcom/twitter/repository/common/datasource/o;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/twitter/repository/a0;->a:Lcom/twitter/repository/common/datasource/t;

    .line 11
    iput-object v1, p0, Lcom/twitter/repository/a0;->b:Lcom/twitter/repository/common/datasource/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lio/reactivex/r;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lio/reactivex/r<",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/h1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/repository/a0;->b:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v0, p1}, Lcom/twitter/repository/common/datasource/o;->v(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/repository/z;

    invoke-direct {v1, p0, p1}, Lcom/twitter/repository/z;-><init>(Lcom/twitter/repository/a0;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->flatMap(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/repository/a0;->a:Lcom/twitter/repository/common/datasource/t;

    invoke-interface {v0}, Lcom/twitter/repository/common/datasource/d;->close()V

    iget-object v0, p0, Lcom/twitter/repository/a0;->b:Lcom/twitter/repository/common/datasource/o;

    invoke-interface {v0}, Lcom/twitter/repository/common/datasource/d;->close()V

    return-void
.end method
