.class public final Lcom/twitter/notification/channel/provider/i$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/channel/provider/i;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Long;",
        "Lio/reactivex/e0<",
        "+",
        "Ljava/util/List<",
        "+",
        "Landroid/app/NotificationChannel;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/channel/provider/i;

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/twitter/model/notification/q;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/channel/provider/i;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/model/notification/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/channel/provider/i$a;->f:Lcom/twitter/notification/channel/provider/i;

    iput-object p2, p0, Lcom/twitter/notification/channel/provider/i$a;->g:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/notification/channel/provider/i$a;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/notification/channel/provider/i$a;->i:Lcom/twitter/model/notification/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/notification/channel/provider/i$a;->f:Lcom/twitter/notification/channel/provider/i;

    iget-object v2, p1, Lcom/twitter/notification/channel/provider/i;->e:Lcom/twitter/notification/channel/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/twitter/notification/channel/provider/i$a;->g:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "userIdentifier"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    move-result-wide v0

    invoke-static {v2}, Lcom/twitter/util/config/n;->e(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "withhold_priority_mr_channels_new_user_days"

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v4, v5, v6}, Lcom/twitter/util/config/w;->h(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v0, v3

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p1, Lcom/twitter/notification/channel/provider/i;->c:Lcom/twitter/notification/channel/provider/f;

    iget-object v4, p0, Lcom/twitter/notification/channel/provider/i$a;->i:Lcom/twitter/model/notification/q;

    iget-object v5, p0, Lcom/twitter/notification/channel/provider/i$a;->h:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5, v2, v4}, Lcom/twitter/notification/channel/provider/f;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lcom/twitter/notification/channel/provider/i;->e:Lcom/twitter/notification/channel/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v6, "android_enable_in_and_out_of_network_magic_rec_channel"

    invoke-virtual {v0, v6, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/twitter/notification/channel/provider/i;->d:Lcom/twitter/notification/channel/provider/g;

    invoke-virtual {p1, v5, v2, v4}, Lcom/twitter/notification/channel/provider/g;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lcom/twitter/notification/channel/d;->c(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/twitter/notification/channel/provider/i;->a:Lcom/twitter/notification/channel/provider/e;

    invoke-virtual {p1, v5, v2, v4}, Lcom/twitter/notification/channel/provider/e;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/twitter/notification/channel/d;->b(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/twitter/notification/channel/provider/i;->b:Lcom/twitter/notification/channel/provider/d;

    invoke-virtual {p1, v5, v2, v4}, Lcom/twitter/notification/channel/provider/d;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v5, v2, v4}, Lcom/twitter/notification/channel/provider/f;->b(Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/model/notification/q;)Lio/reactivex/a0;

    move-result-object p1

    :goto_1
    return-object p1
.end method
