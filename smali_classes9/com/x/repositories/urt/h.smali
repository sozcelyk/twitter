.class public final Lcom/x/repositories/urt/h;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.urt.URTTimelineRepositoryImpl"
    f = "URTTimelineRepositoryImpl.kt"
    l = {
        0xe4,
        0xed
    }
    m = "mergeWithExistingEntries"
.end annotation


# instance fields
.field public n:Lcom/x/repositories/urt/g;

.field public o:Ljava/util/ArrayList;

.field public p:Lkotlin/jvm/internal/i0;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/x/repositories/urt/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/repositories/urt/g<",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lcom/x/repositories/urt/g;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/repositories/urt/g<",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/repositories/urt/h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/urt/h;->r:Lcom/x/repositories/urt/g;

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

    iput-object p1, p0, Lcom/x/repositories/urt/h;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/x/repositories/urt/h;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/repositories/urt/h;->s:I

    iget-object p1, p0, Lcom/x/repositories/urt/h;->r:Lcom/x/repositories/urt/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/x/repositories/urt/g;->l(Lcom/apollographql/apollo/api/x0$a;Ljava/util/LinkedHashMap;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
