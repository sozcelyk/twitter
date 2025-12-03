.class public final Lcom/twitter/dm/database/d$m;
.super Lcom/twitter/database/g$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/database/d;->c()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lcom/twitter/database/g$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/sqlite/db/b;Lcom/twitter/database/model/l;)V
    .locals 7
    .param p1    # Landroidx/sqlite/db/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/database/model/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "upgrader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "sessions"

    const-string v2, "identity_keys"

    const-string v3, "device_id_to_signal_id"

    const-string v4, "secret_dm_clear_text"

    const-string v5, "pre_keys"

    const-string v6, "signed_pre_keys"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/twitter/database/model/l;->j([Ljava/lang/String;)V

    const-string p1, "device_id_to_signal_id_device_uuid_index"

    const-string v0, "device_id_to_signal_id_device_sdid_index"

    const-string v1, "device_id_to_signal_id_user_id_index"

    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/twitter/database/model/l;->i([Ljava/lang/String;)V

    return-void
.end method
