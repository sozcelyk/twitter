.class public final Lcom/twitter/database/migration/a;
.super Lcom/twitter/database/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/migration/a$q;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "account_id"

    invoke-static {v0}, Lcom/twitter/database/util/d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/twitter/database/migration/a;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/database/model/l;Landroidx/sqlite/db/b;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/database/model/l;",
            "Landroidx/sqlite/db/b;",
            "Ljava/util/List<",
            "Lcom/twitter/util/user/UserIdentifier;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p1}, Lcom/twitter/database/g;-><init>(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V

    iput-object p3, p0, Lcom/twitter/database/migration/a;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/database/model/l;)V
    .locals 7
    .param p1    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-interface {p1}, Lcom/twitter/database/model/l;->c()Lcom/twitter/database/internal/e;

    move-result-object p1

    const-class v0, Lcom/twitter/database/schema/core/b;

    invoke-virtual {p1, v0}, Lcom/twitter/database/internal/e;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    const-class v1, Lcom/twitter/database/schema/core/a;

    invoke-virtual {p1, v1}, Lcom/twitter/database/internal/e;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/core/a;

    invoke-interface {v1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object v1

    invoke-interface {v1}, Lcom/twitter/database/model/n;->a()Lcom/twitter/database/model/h;

    move-result-object v1

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sget-object v3, Lcom/twitter/database/migration/a;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/twitter/database/migration/a;->d:Ljava/util/List;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/database/schema/core/a$a;

    invoke-interface {v2}, Lcom/twitter/database/schema/core/a$a;->P()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    const-class v0, Lcom/twitter/database/schema/activity/b;

    invoke-virtual {p1, v0}, Lcom/twitter/database/internal/e;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    const-class v1, Lcom/twitter/database/schema/activity/a;

    invoke-virtual {p1, v1}, Lcom/twitter/database/internal/e;->d(Ljava/lang/Class;)Lcom/twitter/database/model/m;

    move-result-object p1

    check-cast p1, Lcom/twitter/database/schema/activity/a;

    invoke-interface {p1}, Lcom/twitter/database/model/m;->d()Lcom/twitter/database/model/n;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/database/model/n;->a()Lcom/twitter/database/model/h;

    move-result-object p1

    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Lcom/twitter/database/model/h;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/twitter/database/model/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/activity/a$a;

    invoke-interface {v1}, Lcom/twitter/database/schema/activity/a$a;->P()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/twitter/util/user/UserIdentifier;->fromId(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Lcom/twitter/database/model/o;->c(Ljava/lang/String;[Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_4

    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw v0

    :catchall_2
    move-exception p1

    if-eqz v1, :cond_5

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p1
.end method

.method public final b()I
    .locals 1

    const/16 v0, 0x30

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/database/g$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/database/migration/a$h;

    invoke-direct {v0}, Lcom/twitter/database/migration/a$h;-><init>()V

    const/16 v1, 0x10

    new-array v1, v1, [Lcom/twitter/database/g$b;

    new-instance v2, Lcom/twitter/database/migration/a$i;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$i;-><init>()V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$j;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$j;-><init>()V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$k;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$k;-><init>()V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$l;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$l;-><init>()V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$m;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$m;-><init>()V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$n;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$n;-><init>()V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$o;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$o;-><init>()V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$p;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$p;-><init>()V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    sget-object v2, Lcom/twitter/database/g;->c:Lcom/twitter/database/g$a;

    const/16 v3, 0x8

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$a;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$a;-><init>()V

    const/16 v3, 0x9

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$b;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$b;-><init>()V

    const/16 v3, 0xa

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$c;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$c;-><init>()V

    const/16 v3, 0xb

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$d;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$d;-><init>()V

    const/16 v3, 0xc

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$e;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$e;-><init>()V

    const/16 v3, 0xd

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$f;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$f;-><init>()V

    const/16 v3, 0xe

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/database/migration/a$g;

    invoke-direct {v2}, Lcom/twitter/database/migration/a$g;-><init>()V

    const/16 v3, 0xf

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
