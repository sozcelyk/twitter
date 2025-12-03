.class public final Lcom/twitter/voice/state/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/state/h;",
        "Lcom/twitter/voice/state/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcom/twitter/voice/di/voice/VoiceObjectGraph;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/m0<",
            "Lcom/twitter/media/av/player/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/voice/tweet/a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/m0;Lkotlin/jvm/internal/m0;Lcom/twitter/voice/tweet/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/twitter/voice/di/voice/VoiceObjectGraph;",
            ">;",
            "Lkotlin/jvm/internal/m0<",
            "Lcom/twitter/media/av/player/n;",
            ">;",
            "Lcom/twitter/voice/tweet/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/voice/state/b;->f:Lkotlin/jvm/internal/m0;

    iput-object p2, p0, Lcom/twitter/voice/state/b;->g:Lkotlin/jvm/internal/m0;

    iput-object p3, p0, Lcom/twitter/voice/state/b;->h:Lcom/twitter/voice/tweet/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/voice/state/h;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/voice/state/b;->f:Lkotlin/jvm/internal/m0;

    iget-object p1, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/twitter/voice/di/voice/VoiceObjectGraph;

    iget-object p1, p0, Lcom/twitter/voice/state/b;->g:Lkotlin/jvm/internal/m0;

    iget-object p1, p1, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/twitter/media/av/player/n;

    iget-object v3, p0, Lcom/twitter/voice/state/b;->h:Lcom/twitter/voice/tweet/a;

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/twitter/voice/state/h;->a(Lcom/twitter/voice/state/h;Lcom/twitter/voice/di/voice/VoiceObjectGraph;Lcom/twitter/media/av/player/n;Lcom/twitter/voice/tweet/a;Lcom/twitter/media/av/model/i;I)Lcom/twitter/voice/state/h;

    move-result-object p1

    return-object p1
.end method
