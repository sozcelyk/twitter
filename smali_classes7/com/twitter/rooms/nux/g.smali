.class public final Lcom/twitter/rooms/nux/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/nux/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/nux/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/nux/g;

    invoke-direct {v0}, Lcom/twitter/rooms/nux/g;-><init>()V

    sput-object v0, Lcom/twitter/rooms/nux/g;->f:Lcom/twitter/rooms/nux/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/rooms/nux/x;

    const-string v0, "$this$tooltipFlow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->ParticipantReactions:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->ParticipantReactionsColorSelector:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->ParticipantAvatar:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->ParticipantBrowseTwitter:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->ParticipantUnmuteMic:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->ParticipantFindTweets:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->ParticipantTapToShareTweets:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->ParticipantTweetFromSpace:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
