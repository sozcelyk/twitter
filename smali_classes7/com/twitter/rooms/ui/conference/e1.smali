.class public final Lcom/twitter/rooms/ui/conference/e1;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel"
    f = "ConferenceViewModel.kt"
    l = {
        0x2da,
        0x2e0
    }
    m = "launchEnterConference"
.end annotation


# instance fields
.field public n:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/e1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/e1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/e1;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/rooms/ui/conference/e1;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/rooms/ui/conference/e1;->q:I

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/e1;->p:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-static {p1, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->D(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
