.class public final synthetic Lcom/twitter/config/featureswitch/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/t;


# instance fields
.field public final synthetic a:Lcom/twitter/config/featureswitch/i0;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/config/featureswitch/i0;Lcom/twitter/util/user/UserIdentifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/config/featureswitch/h0;->a:Lcom/twitter/config/featureswitch/i0;

    iput-object p2, p0, Lcom/twitter/config/featureswitch/h0;->b:Lcom/twitter/util/user/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/twitter/config/featureswitch/h0;->a:Lcom/twitter/config/featureswitch/i0;

    iget-object v1, p0, Lcom/twitter/config/featureswitch/h0;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/config/featureswitch/i0$a;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->isLoggedOutUser()Z

    move-result v3

    if-eqz v3, :cond_0

    const-wide/32 v3, 0x2932e00

    goto :goto_0

    :cond_0
    const-wide/32 v3, 0x36ee80

    :goto_0
    const-string v5, "feature_timestamp_v2_"

    monitor-enter v0

    :try_start_0
    iget-object v6, v0, Lcom/twitter/config/featureswitch/i0;->b:Lcom/twitter/util/prefs/i;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-wide/16 v7, 0x0

    invoke-interface {v6, v1, v7, v8}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/twitter/config/featureswitch/i0$a;-><init>(JJ)V

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
