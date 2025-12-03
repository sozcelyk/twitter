.class public final Lcom/twitter/tweetuploader/subtasks/j$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetuploader/subtasks/j;->c(Lcom/twitter/tweetuploader/n;Lcom/twitter/util/event/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetuploader/subtasks/j;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetuploader/subtasks/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetuploader/subtasks/j$e;->f:Lcom/twitter/tweetuploader/subtasks/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetuploader/subtasks/j$e;->f:Lcom/twitter/tweetuploader/subtasks/j;

    iget v0, v0, Lcom/twitter/tweetuploader/subtasks/j;->c:I

    const-string v1, "No uploadable media at "

    invoke-static {v1, v0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
