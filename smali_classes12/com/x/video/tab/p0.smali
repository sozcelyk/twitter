.class public final Lcom/x/video/tab/p0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.video.tab.VideoTabUiKt$ImmersiveVideo$1$7$1"
    f = "VideoTabUi.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic H:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/media3/common/PlaybackException;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/video/tab/t$a;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I

.field public final synthetic p:Lcom/x/models/UrtApiMedia;

.field public final synthetic q:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lcom/x/media/playback/g;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Landroidx/compose/runtime/s1;

.field public final synthetic s:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;ILcom/x/models/UrtApiMedia;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/s1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/video/tab/t$a;",
            "Lkotlin/e0;",
            ">;I",
            "Lcom/x/models/UrtApiMedia;",
            "Landroidx/compose/runtime/w1<",
            "Lcom/x/media/playback/g;",
            ">;",
            "Landroidx/compose/runtime/s1;",
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/media3/common/PlaybackException;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/video/tab/p0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/p0;->n:Lkotlin/jvm/functions/l;

    iput p2, p0, Lcom/x/video/tab/p0;->o:I

    iput-object p3, p0, Lcom/x/video/tab/p0;->p:Lcom/x/models/UrtApiMedia;

    iput-object p4, p0, Lcom/x/video/tab/p0;->q:Landroidx/compose/runtime/w1;

    iput-object p5, p0, Lcom/x/video/tab/p0;->r:Landroidx/compose/runtime/s1;

    iput-object p6, p0, Lcom/x/video/tab/p0;->s:Landroidx/compose/runtime/w1;

    iput-object p7, p0, Lcom/x/video/tab/p0;->x:Landroidx/compose/runtime/w1;

    iput-object p8, p0, Lcom/x/video/tab/p0;->y:Landroidx/compose/runtime/w1;

    iput-object p9, p0, Lcom/x/video/tab/p0;->H:Landroidx/compose/runtime/w1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lcom/x/video/tab/p0;

    iget-object v1, p0, Lcom/x/video/tab/p0;->n:Lkotlin/jvm/functions/l;

    iget v2, p0, Lcom/x/video/tab/p0;->o:I

    iget-object v3, p0, Lcom/x/video/tab/p0;->p:Lcom/x/models/UrtApiMedia;

    iget-object v4, p0, Lcom/x/video/tab/p0;->q:Landroidx/compose/runtime/w1;

    iget-object v5, p0, Lcom/x/video/tab/p0;->r:Landroidx/compose/runtime/s1;

    iget-object v6, p0, Lcom/x/video/tab/p0;->s:Landroidx/compose/runtime/w1;

    iget-object v7, p0, Lcom/x/video/tab/p0;->x:Landroidx/compose/runtime/w1;

    iget-object v8, p0, Lcom/x/video/tab/p0;->y:Landroidx/compose/runtime/w1;

    iget-object v9, p0, Lcom/x/video/tab/p0;->H:Landroidx/compose/runtime/w1;

    move-object v0, p1

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/x/video/tab/p0;-><init>(Lkotlin/jvm/functions/l;ILcom/x/models/UrtApiMedia;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/s1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/video/tab/p0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/video/tab/p0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/video/tab/p0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/x/video/tab/t$a;

    iget v2, p0, Lcom/x/video/tab/p0;->o:I

    iget-object v3, p0, Lcom/x/video/tab/p0;->p:Lcom/x/models/UrtApiMedia;

    iget-object v0, p0, Lcom/x/video/tab/p0;->q:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/x/media/playback/g;

    iget-object v0, p0, Lcom/x/video/tab/p0;->r:Landroidx/compose/runtime/s1;

    invoke-interface {v0}, Landroidx/compose/runtime/s0;->a()F

    move-result v5

    iget-object v0, p0, Lcom/x/video/tab/p0;->s:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/time/c;

    iget-wide v6, v0, Lkotlin/time/c;->a:J

    iget-object v0, p0, Lcom/x/video/tab/p0;->x:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/time/c;

    iget-wide v8, v0, Lkotlin/time/c;->a:J

    iget-object v0, p0, Lcom/x/video/tab/p0;->y:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object v0, p0, Lcom/x/video/tab/p0;->H:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroidx/media3/common/PlaybackException;

    move-object v1, p1

    invoke-direct/range {v1 .. v11}, Lcom/x/video/tab/t$a;-><init>(ILcom/x/models/UrtApiMedia;Lcom/x/media/playback/g;FJJZLandroidx/media3/common/PlaybackException;)V

    iget-object v0, p0, Lcom/x/video/tab/p0;->n:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
