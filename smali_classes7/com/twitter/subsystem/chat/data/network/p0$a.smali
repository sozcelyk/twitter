.class public final Lcom/twitter/subsystem/chat/data/network/p0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/subsystem/chat/data/network/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/subsystem/chat/data/network/p0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/network/p0$a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/network/p0$a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/network/p0$a;->a:Lcom/twitter/subsystem/chat/data/network/p0$a;

    return-void
.end method

.method public static a(Lcom/twitter/model/dm/i0;)Lcom/twitter/subsystem/chat/data/network/p0;
    .locals 4
    .param p0    # Lcom/twitter/model/dm/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "inboxItem"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/model/dm/i0;->g:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lcom/twitter/model/dm/i0;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v0, Lcom/twitter/subsystem/chat/data/network/p0$c;

    invoke-direct {v0, p0}, Lcom/twitter/subsystem/chat/data/network/p0$c;-><init>(Ljava/lang/Long;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/twitter/subsystem/chat/data/network/p0$b;->a:Lcom/twitter/subsystem/chat/data/network/p0$b;

    :goto_2
    return-object v0
.end method
