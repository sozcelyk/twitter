.class public final synthetic Lcom/twitter/rooms/ui/core/replay/w;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/rooms/ui/core/replay/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/replay/w;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/replay/w;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/replay/w;->b:Lcom/twitter/rooms/ui/core/replay/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getTotalPlaybackLengthMs()J"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/rooms/ui/core/replay/o2;

    const-string v3, "totalPlaybackLengthMs"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/rooms/ui/core/replay/o2;

    iget-wide v0, p1, Lcom/twitter/rooms/ui/core/replay/o2;->q:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
