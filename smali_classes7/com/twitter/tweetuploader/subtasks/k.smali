.class public final synthetic Lcom/twitter/tweetuploader/subtasks/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/event/c;


# instance fields
.field public final synthetic a:Lcom/twitter/util/event/c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/api/upload/request/progress/c;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetuploader/subtasks/k;->a:Lcom/twitter/util/event/c;

    iput-object p2, p0, Lcom/twitter/tweetuploader/subtasks/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/api/upload/request/progress/g;

    new-instance v0, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/twitter/tweetuploader/subtasks/k;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v1, p1}, Lcom/twitter/api/upload/request/progress/ProgressUpdatedEvent;-><init>(Ljava/lang/String;ILcom/twitter/api/upload/request/progress/g;)V

    iget-object p1, p0, Lcom/twitter/tweetuploader/subtasks/k;->a:Lcom/twitter/util/event/c;

    invoke-interface {p1, v0}, Lcom/twitter/util/event/c;->onEvent(Ljava/lang/Object;)V

    return-void
.end method
