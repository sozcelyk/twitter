.class public final Lcom/twitter/chat/messages/reactionpicker/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/dm/reaction/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/messages/reactionpicker/g;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/reactionpicker/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/reactionpicker/h;->f:Lcom/twitter/chat/messages/reactionpicker/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/dm/reaction/c;

    const-string v0, "configItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/chat/messages/reactionpicker/h;->f:Lcom/twitter/chat/messages/reactionpicker/g;

    iget-object v1, v0, Lcom/twitter/chat/messages/reactionpicker/g;->g:Lcom/twitter/chat/messages/reactionpicker/b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/twitter/chat/messages/reactionpicker/b;->d(Lcom/twitter/model/dm/reaction/c;)V

    :cond_0
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
