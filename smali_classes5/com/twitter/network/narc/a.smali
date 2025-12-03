.class public abstract Lcom/twitter/network/narc/a;
.super Lcom/twitter/network/narc/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/network/narc/a$a;
    }
.end annotation


# instance fields
.field public a:J

.field public final b:Lcom/twitter/network/narc/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/network/narc/a$a;)V
    .locals 2
    .param p1    # Lcom/twitter/network/narc/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/network/narc/c;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/narc/a;->b:Lcom/twitter/network/narc/a$a;

    sget-object p1, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/network/narc/a;->a:J

    return-void
.end method


# virtual methods
.method public declared-synchronized b()Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :try_start_1
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    const-string v1, "comment"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    :try_start_4
    const-string v1, "entryType"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    :try_start_5
    iget-object v2, p0, Lcom/twitter/network/narc/a;->b:Lcom/twitter/network/narc/a$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    :try_start_7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :try_start_8
    const-string v1, "pageref"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    const-string v2, "twitter_android"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    const-string v1, "startedDateTime"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    new-instance v2, Ljava/util/Date;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-wide v3, p0, Lcom/twitter/network/narc/a;->a:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-static {v2}, Lcom/twitter/network/narc/c;->a(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_0

    :catchall_2
    move-exception v0

    goto :goto_0

    :catchall_3
    move-exception v0

    goto :goto_0

    :catchall_4
    move-exception v0

    goto :goto_0

    :catchall_5
    move-exception v0

    goto :goto_0

    :catchall_6
    move-exception v0

    goto :goto_0

    :catchall_7
    move-exception v0

    goto :goto_0

    :catchall_8
    move-exception v0

    goto :goto_0

    :catchall_9
    move-exception v0

    goto :goto_0

    :catchall_a
    move-exception v0

    goto :goto_0

    :catchall_b
    move-exception v0

    goto :goto_0

    :catchall_c
    move-exception v0

    goto :goto_0

    :catchall_d
    move-exception v0

    goto :goto_0

    :catchall_e
    move-exception v0

    goto :goto_0

    :catchall_f
    move-exception v0

    goto :goto_0

    :catchall_10
    move-exception v0

    :goto_0
    monitor-exit p0

    throw v0
.end method
