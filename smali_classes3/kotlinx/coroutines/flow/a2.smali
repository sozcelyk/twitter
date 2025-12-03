.class public final Lkotlinx/coroutines/flow/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I

.field public final c:Lkotlinx/coroutines/channels/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkotlin/coroutines/f;Lkotlinx/coroutines/channels/a;Lkotlinx/coroutines/flow/g;)V
    .locals 0
    .param p2    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/channels/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lkotlinx/coroutines/flow/a2;->a:Lkotlinx/coroutines/flow/g;

    iput p1, p0, Lkotlinx/coroutines/flow/a2;->b:I

    iput-object p3, p0, Lkotlinx/coroutines/flow/a2;->c:Lkotlinx/coroutines/channels/a;

    iput-object p2, p0, Lkotlinx/coroutines/flow/a2;->d:Lkotlin/coroutines/f;

    return-void
.end method
