.class public final Lcom/twitter/database/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/twitter/util/serialization/serializer/c;

.field public static b:Lcom/twitter/util/serialization/serializer/c;

.field public static c:Lcom/twitter/util/serialization/serializer/c;

.field public static d:Lcom/twitter/util/serialization/serializer/c;

.field public static e:Lcom/twitter/util/collection/f;

.field public static f:Lcom/twitter/util/collection/h;

.field public static g:Lcom/twitter/util/collection/h;

.field public static h:Lcom/twitter/util/collection/h;

.field public static i:Lcom/twitter/util/collection/h;

.field public static j:Lcom/twitter/util/collection/h;

.field public static k:Lcom/twitter/util/collection/h;

.field public static l:Lcom/twitter/util/collection/h;

.field public static m:Lcom/twitter/util/collection/h;

.field public static n:Lcom/twitter/util/collection/h;

.field public static o:Lcom/twitter/util/collection/h;


# direct methods
.method public static declared-synchronized a()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Lcom/twitter/model/core/entity/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->a:Lcom/twitter/util/serialization/serializer/c;

    if-nez v1, :cond_0

    const-class v1, Lcom/twitter/model/core/entity/i0;

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v2, Lcom/twitter/util/serialization/serializer/c;

    invoke-direct {v2, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    sput-object v2, Lcom/twitter/database/r;->a:Lcom/twitter/util/serialization/serializer/c;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->a:Lcom/twitter/util/serialization/serializer/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized b()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Lcom/twitter/model/core/entity/o0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->b:Lcom/twitter/util/serialization/serializer/c;

    if-nez v1, :cond_0

    const-class v1, Lcom/twitter/model/core/entity/o0;

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v2, Lcom/twitter/util/serialization/serializer/c;

    invoke-direct {v2, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    sput-object v2, Lcom/twitter/database/r;->b:Lcom/twitter/util/serialization/serializer/c;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->b:Lcom/twitter/util/serialization/serializer/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized c()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Lcom/twitter/model/core/entity/t1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->c:Lcom/twitter/util/serialization/serializer/c;

    if-nez v1, :cond_0

    const-class v1, Lcom/twitter/model/core/entity/t1;

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v2, Lcom/twitter/util/serialization/serializer/c;

    invoke-direct {v2, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    sput-object v2, Lcom/twitter/database/r;->c:Lcom/twitter/util/serialization/serializer/c;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->c:Lcom/twitter/util/serialization/serializer/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized d()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Lcom/twitter/model/drafts/d$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->d:Lcom/twitter/util/serialization/serializer/c;

    if-nez v1, :cond_0

    const-class v1, Lcom/twitter/model/drafts/d$a;

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v2, Lcom/twitter/util/serialization/serializer/c;

    invoke-direct {v2, v1}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    sput-object v2, Lcom/twitter/database/r;->d:Lcom/twitter/util/serialization/serializer/c;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->d:Lcom/twitter/util/serialization/serializer/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized e()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/model/core/entity/geo/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->e:Lcom/twitter/util/collection/f;

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/model/core/entity/geo/d;->m:Lcom/twitter/model/core/entity/geo/d$c;

    new-instance v2, Lcom/twitter/util/collection/f;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/f;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    sput-object v2, Lcom/twitter/database/r;->e:Lcom/twitter/util/collection/f;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->e:Lcom/twitter/util/collection/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized f()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Ljava/util/List<",
            "Lcom/twitter/model/dm/q;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->f:Lcom/twitter/util/collection/h;

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/model/dm/q;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    sput-object v2, Lcom/twitter/database/r;->f:Lcom/twitter/util/collection/h;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->f:Lcom/twitter/util/collection/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized g()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Ljava/util/List<",
            "Lcom/twitter/model/drafts/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->g:Lcom/twitter/util/collection/h;

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/model/drafts/a;->l:Lcom/twitter/model/drafts/a$a;

    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    sput-object v2, Lcom/twitter/database/r;->g:Lcom/twitter/util/collection/h;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->g:Lcom/twitter/util/collection/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized h()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Ljava/util/List<",
            "Lcom/twitter/model/notetweet/g;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->m:Lcom/twitter/util/collection/h;

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/model/notetweet/g;->d:Lcom/twitter/model/notetweet/g$b;

    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    sput-object v2, Lcom/twitter/database/r;->m:Lcom/twitter/util/collection/h;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->m:Lcom/twitter/util/collection/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized i()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->n:Lcom/twitter/util/collection/h;

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->c:Lcom/twitter/util/serialization/serializer/b$o;

    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    sput-object v2, Lcom/twitter/database/r;->n:Lcom/twitter/util/collection/h;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->n:Lcom/twitter/util/collection/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized j()Lcom/twitter/util/serialization/serializer/l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/database/r;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/database/r;->o:Lcom/twitter/util/collection/h;

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    sput-object v2, Lcom/twitter/database/r;->o:Lcom/twitter/util/collection/h;

    :cond_0
    sget-object v1, Lcom/twitter/database/r;->o:Lcom/twitter/util/collection/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
