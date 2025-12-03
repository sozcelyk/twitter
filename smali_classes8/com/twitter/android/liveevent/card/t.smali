.class public final synthetic Lcom/twitter/android/liveevent/card/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/liveevent/card/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/twitter/android/liveevent/card/t;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/e;

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/model/core/e;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->d()Lcom/twitter/model/core/entity/b0;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "video_monetization_controls_android_phase1_enabled"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v3

    cmp-long v3, v3, v0

    if-nez v3, :cond_0

    invoke-static {p1, v2}, Lcom/twitter/model/util/e;->m(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-nez p1, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v5, :cond_1

    iget-wide v0, v2, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lcom/twitter/util/collection/l0;

    invoke-direct {v0, p1}, Lcom/twitter/util/collection/l0;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
