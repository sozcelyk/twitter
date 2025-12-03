.class public final Lcom/google/firebase/sessions/c0;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.google.firebase.sessions.SessionFirelogPublisherImpl"
    f = "SessionFirelogPublisher.kt"
    l = {
        0x5e
    }
    m = "shouldLogSession"
.end annotation


# instance fields
.field public n:Lcom/google/firebase/sessions/b0;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/google/firebase/sessions/b0;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/google/firebase/sessions/b0;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/sessions/b0;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/google/firebase/sessions/c0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/firebase/sessions/c0;->p:Lcom/google/firebase/sessions/b0;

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

    iput-object p1, p0, Lcom/google/firebase/sessions/c0;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/google/firebase/sessions/c0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/firebase/sessions/c0;->q:I

    iget-object p1, p0, Lcom/google/firebase/sessions/c0;->p:Lcom/google/firebase/sessions/b0;

    invoke-static {p1, p0}, Lcom/google/firebase/sessions/b0;->b(Lcom/google/firebase/sessions/b0;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
