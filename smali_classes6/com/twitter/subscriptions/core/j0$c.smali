.class public final Lcom/twitter/subscriptions/core/j0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subscriptions/core/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/subscriptions/core/l0;",
        "Lcom/twitter/subscriptions/core/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/drafts/d;

.field public final synthetic g:Lcom/twitter/subscriptions/core/UndoSendViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/drafts/d;Lcom/twitter/subscriptions/core/UndoSendViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/core/j0$c;->f:Lcom/twitter/model/drafts/d;

    iput-object p2, p0, Lcom/twitter/subscriptions/core/j0$c;->g:Lcom/twitter/subscriptions/core/UndoSendViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, Lcom/twitter/subscriptions/core/l0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/subscriptions/core/j0$c;->f:Lcom/twitter/model/drafts/d;

    iget-wide v1, v3, Lcom/twitter/model/drafts/d;->b:J

    iget-wide v4, v3, Lcom/twitter/model/drafts/d;->a:J

    cmp-long p1, v1, v4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    sget-object v6, Lcom/twitter/subscriptions/core/UndoSendViewModel;->Companion:Lcom/twitter/subscriptions/core/UndoSendViewModel$c;

    iget-object v6, p0, Lcom/twitter/subscriptions/core/j0$c;->g:Lcom/twitter/subscriptions/core/UndoSendViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v7

    const-string v8, "undo_send_tweet_details_send_now_button_enabled"

    invoke-virtual {v7, v8, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz p1, :cond_1

    move v2, v1

    :cond_1
    iget-object v1, v6, Lcom/twitter/subscriptions/core/UndoSendViewModel;->q:Lcom/twitter/subscriptions/api/undo/c;

    invoke-interface {v1, v4, v5}, Lcom/twitter/subscriptions/api/undo/c;->a(J)J

    move-result-wide v6

    invoke-interface {v1, v4, v5}, Lcom/twitter/subscriptions/api/undo/c;->b(J)J

    move-result-wide v8

    const/16 v10, 0x20

    move v1, p1

    move-wide v4, v6

    move-wide v6, v8

    move v8, v10

    invoke-static/range {v0 .. v8}, Lcom/twitter/subscriptions/core/l0;->a(Lcom/twitter/subscriptions/core/l0;ZZLcom/twitter/model/drafts/d;JJI)Lcom/twitter/subscriptions/core/l0;

    move-result-object p1

    return-object p1
.end method
