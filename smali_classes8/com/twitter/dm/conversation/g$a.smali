.class public final Lcom/twitter/dm/conversation/g$a;
.super Lcom/twitter/media/av/ui/listener/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/conversation/g;->b(Lcom/twitter/media/av/model/datasource/a;Lcom/twitter/library/av/analytics/m;)Lcom/twitter/media/av/player/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic g:Lkotlin/jvm/internal/i0;

.field public final synthetic h:Lcom/twitter/dm/conversation/g;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/camera/view/l;Lkotlin/jvm/internal/i0;Lcom/twitter/dm/conversation/g;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/dm/conversation/g$a;->g:Lkotlin/jvm/internal/i0;

    iput-object p3, p0, Lcom/twitter/dm/conversation/g$a;->h:Lcom/twitter/dm/conversation/g;

    iput-object p4, p0, Lcom/twitter/dm/conversation/g$a;->i:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/twitter/media/av/ui/listener/q;-><init>(Lcom/twitter/media/av/ui/listener/q$a;)V

    return-void
.end method


# virtual methods
.method public final m(Lcom/twitter/media/av/player/event/a;)Z
    .locals 1
    .param p1    # Lcom/twitter/media/av/player/event/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/dm/conversation/g$a;->h:Lcom/twitter/dm/conversation/g;

    iget-object p1, p1, Lcom/twitter/dm/conversation/g;->d:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Lcom/twitter/dm/conversation/g$a;->i:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final o()V
    .locals 6

    invoke-super {p0}, Lcom/twitter/media/av/ui/listener/q;->o()V

    new-instance v0, Lcom/twitter/dm/conversation/c;

    iget-object v1, p0, Lcom/twitter/dm/conversation/g$a;->g:Lkotlin/jvm/internal/i0;

    iget-object v2, p0, Lcom/twitter/dm/conversation/g$a;->h:Lcom/twitter/dm/conversation/g;

    iget-object v3, p0, Lcom/twitter/dm/conversation/g$a;->i:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/dm/conversation/c;-><init>(Lkotlin/jvm/internal/i0;Lcom/twitter/dm/conversation/g;Ljava/lang/String;)V

    const-class v4, Lcom/twitter/media/av/player/event/playback/e0;

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v0, v5}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/dm/conversation/d;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/dm/conversation/d;-><init>(Lkotlin/jvm/internal/i0;Lcom/twitter/dm/conversation/g;Ljava/lang/String;)V

    const-class v4, Lcom/twitter/media/av/player/event/playback/x;

    invoke-virtual {p0, v4, v0, v5}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/dm/conversation/e;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/dm/conversation/e;-><init>(Lkotlin/jvm/internal/i0;Lcom/twitter/dm/conversation/g;Ljava/lang/String;)V

    const-class v4, Lcom/twitter/media/av/player/event/playback/b0;

    invoke-virtual {p0, v4, v0, v5}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    new-instance v0, Lcom/twitter/dm/conversation/f;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/dm/conversation/f;-><init>(Lkotlin/jvm/internal/i0;Lcom/twitter/dm/conversation/g;Ljava/lang/String;)V

    const-class v1, Lcom/twitter/media/av/player/event/playback/q;

    invoke-virtual {p0, v1, v0, v5}, Lcom/twitter/media/av/player/event/m;->j(Ljava/lang/Class;Lio/reactivex/functions/b;I)V

    return-void
.end method
