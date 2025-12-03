.class public final Lcom/x/video/tab/v0$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/video/tab/v0;->d(Lcom/x/urt/w;Lcom/x/urt/paging/b;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lcom/x/video/tab/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/w;

.field public final synthetic g:Lcom/x/urt/paging/b;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/x/media/playback/settings/persistent/b;

.field public final synthetic j:Lkotlinx/coroutines/channels/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/w<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/x/video/tab/k;

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/video/tab/t;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Ljava/lang/Integer;",
            "Lcom/x/models/UrtTimelineItem;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lcom/x/urt/s;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/compose/ui/j;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lcom/x/urt/w;Lcom/x/urt/paging/b;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lcom/x/video/tab/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/x/urt/w;",
            "Lcom/x/urt/paging/b;",
            "Z",
            "Lcom/x/media/playback/settings/persistent/b;",
            "Lkotlinx/coroutines/channels/w<",
            "*>;",
            "Lcom/x/video/tab/k;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/video/tab/t;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/x/models/UrtTimelineItem;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/x/urt/s;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/video/tab/v0$g;->f:Lcom/x/urt/w;

    iput-object p2, p0, Lcom/x/video/tab/v0$g;->g:Lcom/x/urt/paging/b;

    iput-boolean p3, p0, Lcom/x/video/tab/v0$g;->h:Z

    iput-object p4, p0, Lcom/x/video/tab/v0$g;->i:Lcom/x/media/playback/settings/persistent/b;

    iput-object p5, p0, Lcom/x/video/tab/v0$g;->j:Lkotlinx/coroutines/channels/w;

    iput-object p6, p0, Lcom/x/video/tab/v0$g;->k:Lcom/x/video/tab/k;

    iput-object p7, p0, Lcom/x/video/tab/v0$g;->l:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Lcom/x/video/tab/v0$g;->m:Lkotlin/jvm/functions/r;

    iput-object p9, p0, Lcom/x/video/tab/v0$g;->n:Landroidx/compose/ui/j;

    iput p10, p0, Lcom/x/video/tab/v0$g;->o:I

    iput p11, p0, Lcom/x/video/tab/v0$g;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/video/tab/v0$g;->f:Lcom/x/urt/w;

    iget-object v1, p0, Lcom/x/video/tab/v0$g;->g:Lcom/x/urt/paging/b;

    iget-boolean v2, p0, Lcom/x/video/tab/v0$g;->h:Z

    iget-object v3, p0, Lcom/x/video/tab/v0$g;->i:Lcom/x/media/playback/settings/persistent/b;

    iget-object v4, p0, Lcom/x/video/tab/v0$g;->j:Lkotlinx/coroutines/channels/w;

    iget-object v5, p0, Lcom/x/video/tab/v0$g;->k:Lcom/x/video/tab/k;

    iget-object v6, p0, Lcom/x/video/tab/v0$g;->l:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/x/video/tab/v0$g;->m:Lkotlin/jvm/functions/r;

    iget-object v8, p0, Lcom/x/video/tab/v0$g;->n:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/x/video/tab/v0$g;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/x/video/tab/v0$g;->p:I

    invoke-static/range {v0 .. v11}, Lcom/x/video/tab/v0;->d(Lcom/x/urt/w;Lcom/x/urt/paging/b;ZLcom/x/media/playback/settings/persistent/b;Lkotlinx/coroutines/channels/w;Lcom/x/video/tab/k;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/r;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
