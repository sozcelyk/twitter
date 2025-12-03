.class public final Lcom/x/media/playback/o$f0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/media/playback/o;->d(Lcom/x/models/UrtApiMedia;Lcom/x/media/playback/exoplayerpool/f;Landroidx/compose/ui/j;ZZJFLcom/x/media/playback/f;Ljava/lang/Integer;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/channels/w;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/Float;",
            "Lkotlin/time/c;",
            "Lkotlin/time/c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Lkotlin/time/c;",
            "-",
            "Lkotlin/time/c;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/o$f0;->f:Lkotlin/jvm/functions/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v1, Lkotlin/time/f;->SECONDS:Lkotlin/time/f;

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v2

    new-instance v4, Lkotlin/time/c;

    invoke-direct {v4, v2, v3}, Lkotlin/time/c;-><init>(J)V

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v1

    new-instance v3, Lkotlin/time/c;

    invoke-direct {v3, v1, v2}, Lkotlin/time/c;-><init>(J)V

    iget-object v1, p0, Lcom/x/media/playback/o$f0;->f:Lkotlin/jvm/functions/q;

    invoke-interface {v1, v0, v4, v3}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
