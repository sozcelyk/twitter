.class public final Lcom/twitter/rooms/ui/conference/g0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel"
    f = "ConferenceViewModel.kt"
    l = {
        0xe0,
        0xe1,
        0xea,
        0xf2,
        0xf4,
        0xf7,
        0x102,
        0x104,
        0x106
    }
    m = "initViewState"
.end annotation


# instance fields
.field public n:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public o:Lcom/twitter/rooms/ui/conference/c2;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/rooms/ui/conference/g0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/g0;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/g0;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/rooms/ui/conference/g0;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/rooms/ui/conference/g0;->r:I

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/g0;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    invoke-static {p1, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->C(Lcom/twitter/rooms/ui/conference/ConferenceViewModel;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
