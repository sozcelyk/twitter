.class public final Lcom/twitter/rooms/ui/conference/ConferenceViewModel$z;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->N(Lcom/twitter/rooms/ui/conference/x;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.rooms.ui.conference.ConferenceViewModel"
    f = "ConferenceViewModel.kt"
    l = {
        0x193,
        0x1a0,
        0x1a7,
        0x1a9,
        0x1b8
    }
    m = "setNewState"
.end annotation


# instance fields
.field public n:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

.field public o:Lcom/twitter/rooms/ui/conference/x;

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
            "Lcom/twitter/rooms/ui/conference/ConferenceViewModel$z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$z;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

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

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$z;->p:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$z;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$z;->r:I

    sget-object p1, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->Companion:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$m;

    iget-object p1, p0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$z;->q:Lcom/twitter/rooms/ui/conference/ConferenceViewModel;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel;->N(Lcom/twitter/rooms/ui/conference/x;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
