.class public final synthetic Lcom/twitter/card/broadcast/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/g;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/renderable/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/renderable/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/broadcast/di/c;->a:Lcom/twitter/ui/renderable/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lcom/twitter/android/lex/analytics/a;

    check-cast p2, Lcom/twitter/android/liveevent/broadcast/d;

    iget-object p1, p0, Lcom/twitter/card/broadcast/di/c;->a:Lcom/twitter/ui/renderable/d;

    const-string v0, "$displayMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/renderable/d;->h:Lcom/twitter/ui/renderable/d$d;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/twitter/ui/renderable/d;->f:Lcom/twitter/ui/renderable/d$a;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/twitter/ui/renderable/d;->i:Lcom/twitter/ui/renderable/d$c;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/android/liveevent/broadcast/f;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Lcom/twitter/android/liveevent/broadcast/f;-><init>(Lcom/twitter/android/lex/analytics/a;Lcom/twitter/model/liveevent/LiveEventConfiguration;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/twitter/android/liveevent/broadcast/e;

    invoke-virtual {p2}, Lcom/twitter/media/av/player/live/a;->a()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, p2, Lcom/twitter/media/av/player/live/a;->c:J

    iget-boolean v5, p2, Lcom/twitter/android/liveevent/broadcast/d;->g:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/twitter/android/liveevent/broadcast/e;-><init>(Ljava/lang/String;Lcom/twitter/android/lex/analytics/a;JZ)V

    :goto_1
    return-object p1
.end method
