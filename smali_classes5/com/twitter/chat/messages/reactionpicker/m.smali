.class public final Lcom/twitter/chat/messages/reactionpicker/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/reactionpicker/m;->f:Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/chat/messages/reactionpicker/m;->f:Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;

    const v1, 0x7f0b0c92

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method
