.class public final Lcom/twitter/voice/playback/d$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/voice/playback/d;-><init>(Landroid/content/Context;Lcom/twitter/voice/c;Lcom/twitter/voice/service/a;Lcom/twitter/app/common/account/s;Lcom/twitter/voice/state/VoiceStateManager;Lcom/twitter/voice/playback/a;Lcom/twitter/media/av/player/h;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/playback/a$a$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/voice/playback/d;


# direct methods
.method public constructor <init>(Lcom/twitter/voice/playback/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/voice/playback/d$c;->f:Lcom/twitter/voice/playback/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/voice/playback/a$a$b;

    iget-object p1, p0, Lcom/twitter/voice/playback/d$c;->f:Lcom/twitter/voice/playback/d;

    iget-object v0, p1, Lcom/twitter/voice/playback/d;->c:Lcom/twitter/voice/service/a;

    iget-object v0, v0, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/twitter/voice/tweet/a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lcom/twitter/voice/tweet/a;->PLAYING:Lcom/twitter/voice/tweet/a;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/voice/tweet/a;->PAUSED:Lcom/twitter/voice/tweet/a;

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Lcom/twitter/voice/playback/d;->d(Lcom/twitter/voice/tweet/a;)V

    iget-object v0, p1, Lcom/twitter/voice/playback/d;->c:Lcom/twitter/voice/service/a;

    iget-object v0, v0, Lcom/twitter/voice/service/a;->b:Lcom/twitter/voice/tweet/a;

    invoke-static {p1, v0}, Lcom/twitter/voice/playback/d;->a(Lcom/twitter/voice/playback/d;Lcom/twitter/voice/tweet/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
