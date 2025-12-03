.class public final Ltv/periscope/android/hydra/guestservice/q$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/hydra/guestservice/q;->c(Lio/reactivex/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/f0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/hydra/guestservice/q;


# direct methods
.method public constructor <init>(Ltv/periscope/android/hydra/guestservice/q;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/hydra/guestservice/q$b;->f:Ltv/periscope/android/hydra/guestservice/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ltv/periscope/android/hydra/f0;

    iget-object v0, p0, Ltv/periscope/android/hydra/guestservice/q$b;->f:Ltv/periscope/android/hydra/guestservice/q;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ltv/periscope/android/hydra/f0;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    goto/16 :goto_3

    :cond_0
    :try_start_1
    iget-object v2, p1, Ltv/periscope/android/hydra/f0;->f:Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p1, Ltv/periscope/android/hydra/f0;->b:Ltv/periscope/model/chat/e;

    invoke-static {v3, v2}, Ltv/periscope/android/hydra/guestservice/t;->a(Ltv/periscope/model/chat/e;Z)Ltv/periscope/android/hydra/j0$i;

    move-result-object v5

    iget-object p1, p1, Ltv/periscope/android/hydra/f0;->b:Ltv/periscope/model/chat/e;

    sget-object v2, Ltv/periscope/android/hydra/guestservice/q$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    iget-object p1, v0, Ltv/periscope/android/hydra/guestservice/q;->c:Ltv/periscope/android/data/user/b;

    invoke-interface {p1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ltv/periscope/android/hydra/j0$e;->GUEST_HANGUP:Ltv/periscope/android/hydra/j0$e;

    goto :goto_0

    :cond_1
    sget-object p1, Ltv/periscope/android/hydra/j0$e;->OTHER_GUEST_REMOVED:Ltv/periscope/android/hydra/j0$e;

    :goto_0
    move-object v12, p1

    iget-object p1, v0, Ltv/periscope/android/hydra/guestservice/q;->a:Ltv/periscope/android/hydra/j0;

    new-instance v2, Ltv/periscope/android/hydra/j0$k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/j0$e;)V

    invoke-interface {p1, v1, v2}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object p1, v0, Ltv/periscope/android/hydra/guestservice/q;->c:Ltv/periscope/android/data/user/b;

    invoke-interface {p1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ltv/periscope/android/hydra/j0$e;->BROADCASTER_HANGUP_ON_GUEST:Ltv/periscope/android/hydra/j0$e;

    goto :goto_1

    :cond_2
    sget-object p1, Ltv/periscope/android/hydra/j0$e;->OTHER_GUEST_REMOVED:Ltv/periscope/android/hydra/j0$e;

    :goto_1
    move-object v12, p1

    iget-object p1, v0, Ltv/periscope/android/hydra/guestservice/q;->a:Ltv/periscope/android/hydra/j0;

    new-instance v2, Ltv/periscope/android/hydra/j0$k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ltv/periscope/android/hydra/j0$e;)V

    invoke-interface {p1, v1, v2}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    goto :goto_2

    :pswitch_2
    iget-object p1, v0, Ltv/periscope/android/hydra/guestservice/q;->c:Ltv/periscope/android/data/user/b;

    invoke-interface {p1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Ltv/periscope/android/hydra/guestservice/q;->a:Ltv/periscope/android/hydra/j0;

    new-instance v2, Ltv/periscope/android/hydra/j0$k;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfe

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v1, v2}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    goto :goto_2

    :pswitch_3
    iget-object p1, v0, Ltv/periscope/android/hydra/guestservice/q;->c:Ltv/periscope/android/data/user/b;

    invoke-interface {p1}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lkotlin/text/u;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Ltv/periscope/android/hydra/guestservice/q;->a:Ltv/periscope/android/hydra/j0;

    new-instance v2, Ltv/periscope/android/hydra/j0$k;

    invoke-static {}, Lcom/apollographql/apollo/mpp/a;->b()J

    move-result-wide v3

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v7, v0, Ltv/periscope/android/hydra/guestservice/q;->b:Ltv/periscope/android/callin/a;

    iget-wide v7, v7, Ltv/periscope/android/callin/a;->e:J

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    add-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xfc

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1, v1, v2}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v0

    goto :goto_3

    :cond_4
    monitor-exit v0

    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
