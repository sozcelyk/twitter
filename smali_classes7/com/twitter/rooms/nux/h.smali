.class public final Lcom/twitter/rooms/nux/h;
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
.field public static final f:Lcom/twitter/rooms/nux/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/nux/h;

    invoke-direct {v0}, Lcom/twitter/rooms/nux/h;-><init>()V

    sput-object v0, Lcom/twitter/rooms/nux/h;->f:Lcom/twitter/rooms/nux/h;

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

    sget-object v0, Lcom/twitter/rooms/nux/w;->HostAddCohostsGuestManagement:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->HostGetMorePeopleToJoin:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->HostTapAvatarToInviteToSpeak:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->HostFindTweetsToShare:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->HostTapToShareTweets:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->HostQuickViewSpeakerRequests:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->HostAddRemoveSpeakers:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object v0, Lcom/twitter/rooms/nux/w;->HostTweetFromSpace:Lcom/twitter/rooms/nux/w;

    invoke-virtual {p1, v0}, Lcom/twitter/rooms/nux/x;->a(Lcom/twitter/rooms/nux/w;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
