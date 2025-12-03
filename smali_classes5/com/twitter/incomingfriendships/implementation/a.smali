.class public final synthetic Lcom/twitter/incomingfriendships/implementation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:Lcom/twitter/incomingfriendships/implementation/b;

.field public final synthetic b:Lcom/twitter/database/schema/timeline/f;

.field public final synthetic c:J

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/incomingfriendships/implementation/b;Lcom/twitter/database/schema/timeline/f;JLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/incomingfriendships/implementation/a;->a:Lcom/twitter/incomingfriendships/implementation/b;

    iput-object p2, p0, Lcom/twitter/incomingfriendships/implementation/a;->b:Lcom/twitter/database/schema/timeline/f;

    iput-wide p3, p0, Lcom/twitter/incomingfriendships/implementation/a;->c:J

    iput-object p5, p0, Lcom/twitter/incomingfriendships/implementation/a;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-wide v4, p0, Lcom/twitter/incomingfriendships/implementation/a;->c:J

    iget-object v0, p0, Lcom/twitter/incomingfriendships/implementation/a;->a:Lcom/twitter/incomingfriendships/implementation/b;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/incomingfriendships/implementation/a;->b:Lcom/twitter/database/schema/timeline/f;

    const-string v2, "$timelineIdentifier"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/incomingfriendships/implementation/a;->d:Landroid/content/Context;

    const-string v3, "$context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/twitter/incomingfriendships/implementation/b;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v3}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, "android_usergroup_refactor_pending_followers"

    invoke-virtual {v6, v8, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v0, v0, Lcom/twitter/incomingfriendships/implementation/b;->b:Lcom/twitter/database/legacy/tdbh/t;

    invoke-virtual {v0}, Lcom/twitter/database/i;->C()Lcom/twitter/database/model/k;

    move-result-object v0

    check-cast v0, Lcom/twitter/database/schema/TwitterSchema;

    const-class v3, Lcom/twitter/database/schema/timeline/h;

    invoke-interface {v0, v3}, Lcom/twitter/database/model/k;->f(Ljava/lang/Class;)Lcom/twitter/database/model/o;

    move-result-object v0

    iget-object v3, v1, Lcom/twitter/database/schema/timeline/f;->a:Lcom/twitter/model/timeline/urt/f2;

    iget v3, v3, Lcom/twitter/model/timeline/urt/f2;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v6, "type"

    invoke-static {v3, v6}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "data_type"

    invoke-static {v6, v7}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "data_id"

    invoke-static {v4, v5}, Lcom/twitter/database/util/d;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v6, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/twitter/database/util/d;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v1}, Lcom/twitter/database/schema/timeline/f;->a()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/twitter/database/k;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/twitter/database/k;-><init>(Landroid/content/ContentResolver;)V

    iget-object v0, v0, Lcom/twitter/incomingfriendships/implementation/b;->b:Lcom/twitter/database/legacy/tdbh/t;

    const/16 v1, 0x12

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    move-object v6, v7

    invoke-virtual/range {v0 .. v6}, Lcom/twitter/database/legacy/tdbh/t;->d4(IJJLcom/twitter/database/k;)V

    invoke-virtual {v7}, Lcom/twitter/database/k;->b()V

    :goto_0
    return-void
.end method
