.class public final synthetic Lcom/twitter/tweetuploader/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/tweetuploader/z;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/tweetuploader/z;Lcom/twitter/util/user/UserIdentifier;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/x;->a:Lcom/twitter/tweetuploader/z;

    iput-object p2, p0, Lcom/twitter/tweetuploader/x;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-wide p3, p0, Lcom/twitter/tweetuploader/x;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetuploader/x;->a:Lcom/twitter/tweetuploader/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lcom/twitter/tweetuploader/x;->c:J

    iget-object v3, p0, Lcom/twitter/tweetuploader/x;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v1, v2, v3}, Lcom/twitter/tweetuploader/z$a;->a(JLcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/tweetuploader/z;->g:Lcom/twitter/notifications/l;

    const-wide/16 v2, 0x3e9

    invoke-interface {v0, v2, v3, v1}, Lcom/twitter/notifications/l;->b(JLjava/lang/String;)V

    return-void
.end method
