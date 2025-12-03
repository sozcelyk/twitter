.class public final Lcom/x/repositories/urt/j;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.repositories.urt.URTTimelineRepositoryImpl"
    f = "URTTimelineRepositoryImpl.kt"
    l = {
        0x9d,
        0xa0,
        0xa1,
        0xae,
        0xb3
    }
    m = "refreshFromNetwork"
.end annotation


# instance fields
.field public n:Lcom/x/repositories/urt/g;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Comparable;

.field public q:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic x:Lcom/x/repositories/urt/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/repositories/urt/g<",
            "Lcom/apollographql/apollo/api/x0$a;",
            ">;"
        }
    .end annotation
.end field

.field public y:I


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
            "Lcom/x/repositories/urt/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/urt/j;->x:Lcom/x/repositories/urt/g;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/x/repositories/urt/j;->s:Ljava/lang/Object;

    iget p1, p0, Lcom/x/repositories/urt/j;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/x/repositories/urt/j;->y:I

    iget-object v0, p0, Lcom/x/repositories/urt/j;->x:Lcom/x/repositories/urt/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/x/repositories/urt/g;->k(Lcom/x/repositories/urt/g;Lcom/apollographql/apollo/api/x0;Lcom/x/models/timelines/a;Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;ZLkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
