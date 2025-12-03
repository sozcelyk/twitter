.class public final Lorg/apache/thrift/meta_data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lorg/apache/thrift/meta_data/a;->a:Ljava/util/HashMap;

    return-void
.end method

.method public static declared-synchronized a(Ljava/util/Map;Ljava/lang/Class;)V
    .locals 2

    const-class v0, Lorg/apache/thrift/meta_data/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lorg/apache/thrift/meta_data/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
