.class public final Lcom/twitter/rooms/ui/conference/tab/t;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.tab.ConferenceTabViewModel"
    f = "ConferenceTabViewModel.kt"
    l = {
        0x5a
    }
    m = "newConference"
.end annotation


# instance fields
.field public n:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/tab/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/tab/t;->q:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/tab/t;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/rooms/ui/conference/tab/t;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/rooms/ui/conference/tab/t;->r:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/tab/t;->q:Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;

    invoke-static {v1, p1, v0, p0}, Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;->C(Lcom/twitter/rooms/ui/conference/tab/ConferenceTabViewModel;Ljava/util/List;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
