.class public final Lcom/twitter/onboarding/ocf/settings/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/twitter/util/collection/m;


# direct methods
.method public static declared-synchronized a()Lcom/twitter/util/serialization/serializer/l;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/util/serialization/serializer/l<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/onboarding/input/e0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-class v0, Lcom/twitter/onboarding/ocf/settings/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/twitter/onboarding/ocf/settings/a;->a:Lcom/twitter/util/collection/m;

    if-nez v1, :cond_0

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->f:Lcom/twitter/util/serialization/serializer/b$r;

    sget-object v2, Lcom/twitter/model/onboarding/input/e0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v3, Lcom/twitter/util/collection/m;

    invoke-direct {v3, v1, v2}, Lcom/twitter/util/collection/m;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/l;)V

    sput-object v3, Lcom/twitter/onboarding/ocf/settings/a;->a:Lcom/twitter/util/collection/m;

    :cond_0
    sget-object v1, Lcom/twitter/onboarding/ocf/settings/a;->a:Lcom/twitter/util/collection/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
