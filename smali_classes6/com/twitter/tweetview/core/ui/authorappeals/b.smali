.class public final synthetic Lcom/twitter/tweetview/core/ui/authorappeals/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetview/core/ui/authorappeals/c;

.field public final synthetic b:Lcom/twitter/model/timeline/urt/s5;

.field public final synthetic c:Lcom/twitter/model/core/e;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetview/core/ui/authorappeals/c;Lcom/twitter/model/timeline/urt/s5;Lcom/twitter/model/core/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/authorappeals/b;->a:Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/authorappeals/b;->b:Lcom/twitter/model/timeline/urt/s5;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/authorappeals/b;->c:Lcom/twitter/model/core/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    iget-object v7, p0, Lcom/twitter/tweetview/core/ui/authorappeals/b;->b:Lcom/twitter/model/timeline/urt/s5;

    check-cast p1, Lcom/twitter/app/common/a0;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/authorappeals/b;->a:Lcom/twitter/tweetview/core/ui/authorappeals/c;

    iget-object v8, v0, Lcom/twitter/tweetview/core/ui/authorappeals/c;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, v8, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v2, v8, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    iget-object v9, p0, Lcom/twitter/tweetview/core/ui/authorappeals/b;->c:Lcom/twitter/model/core/e;

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    iget-object v0, v0, Lcom/twitter/tweetview/core/ui/authorappeals/c;->c:Lcom/twitter/tweetview/core/ui/forwardpivot/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "navigate"

    const/4 v6, 0x1

    move-object v0, v1

    move-object v1, v2

    move-object v2, v7

    invoke-static/range {v0 .. v6}, Lcom/twitter/tweetview/core/ui/forwardpivot/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/timeline/urt/s5;JLjava/lang/String;Z)V

    sget-object v0, Lcom/twitter/app/common/a0$a;->a:Lcom/twitter/app/common/a0$a;

    if-ne p1, v0, :cond_0

    iget-object v0, v8, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    iget-object v1, v8, Lcom/twitter/analytics/model/e;->e:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    const-string v5, "cancel"

    const/4 v6, 0x1

    move-object v2, v7

    invoke-static/range {v0 .. v6}, Lcom/twitter/tweetview/core/ui/forwardpivot/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/twitter/model/timeline/urt/s5;JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method
