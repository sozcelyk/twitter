.class public final synthetic Lcom/twitter/tweetuploader/subtasks/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/event/c;


# instance fields
.field public final synthetic a:Lcom/twitter/util/event/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/util/event/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/subtasks/i;->a:Lcom/twitter/util/event/c;

    iput-object p2, p0, Lcom/twitter/tweetuploader/subtasks/i;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/api/upload/request/progress/g;

    const-string v0, "$progressEventListener"

    iget-object v1, p0, Lcom/twitter/tweetuploader/subtasks/i;->a:Lcom/twitter/util/event/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$progressJobId"

    iget-object v2, p0, Lcom/twitter/tweetuploader/subtasks/i;->b:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, p1}, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;-><init>(Ljava/lang/String;ILcom/twitter/api/upload/request/progress/g;)V

    invoke-interface {v1, v0}, Lcom/twitter/util/event/c;->onEvent(Ljava/lang/Object;)V

    return-void
.end method
