.class public final Lcom/twitter/voice/state/VoiceStateManager$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/voice/state/VoiceStateManager$b;->c(Lcom/twitter/media/av/model/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/voice/state/h;",
        "Lcom/twitter/voice/state/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/voice/state/VoiceStateManager$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/voice/state/VoiceStateManager$b$a;

    invoke-direct {v0}, Lcom/twitter/voice/state/VoiceStateManager$b$a;-><init>()V

    sput-object v0, Lcom/twitter/voice/state/VoiceStateManager$b$a;->f:Lcom/twitter/voice/state/VoiceStateManager$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v0, p1

    check-cast v0, Lcom/twitter/voice/state/h;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-object v3, Lcom/twitter/voice/tweet/a;->PAUSED:Lcom/twitter/voice/tweet/a;

    const/4 v4, 0x0

    const/16 v5, 0xb

    invoke-static/range {v0 .. v5}, Lcom/twitter/voice/state/h;->a(Lcom/twitter/voice/state/h;Lcom/twitter/voice/di/voice/VoiceObjectGraph;Lcom/twitter/media/av/player/n;Lcom/twitter/voice/tweet/a;Lcom/twitter/media/av/model/i;I)Lcom/twitter/voice/state/h;

    move-result-object p1

    return-object p1
.end method
