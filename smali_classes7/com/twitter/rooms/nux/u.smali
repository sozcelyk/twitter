.class public final Lcom/twitter/rooms/nux/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/rooms/nux/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/rooms/nux/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Lcom/twitter/rooms/nux/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/nux/y;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/nux/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tooltips"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/nux/u;->a:Lcom/twitter/rooms/nux/y;

    iput-object p2, p0, Lcom/twitter/rooms/nux/u;->b:Ljava/util/List;

    new-instance p1, Lio/reactivex/subjects/b;

    invoke-direct {p1}, Lio/reactivex/subjects/b;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/nux/u;->c:Lio/reactivex/subjects/b;

    invoke-virtual {p0}, Lcom/twitter/rooms/nux/u;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/rooms/nux/u;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/rooms/nux/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    iget-object v4, v3, Lcom/twitter/rooms/nux/v;->a:Lcom/twitter/util/user/UserIdentifier;

    const-string v5, "userIdentifier"

    const-string v6, "android_audio_room_nux_tooltips"

    const/4 v7, 0x0

    invoke-static {v4, v5, v4, v6, v7}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v5, "android_audio_room_nux_tooltips_ignore_fatigue"

    invoke-virtual {v4, v5, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v3, v3, Lcom/twitter/rooms/nux/v;->c:Z

    goto :goto_0

    :cond_2
    iget-object v3, v3, Lcom/twitter/rooms/nux/v;->d:Lcom/twitter/util/j;

    invoke-virtual {v3}, Lcom/twitter/util/j;->b()Z

    move-result v3

    xor-int/2addr v3, v6

    :goto_0
    xor-int/2addr v3, v6

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/twitter/rooms/nux/v;

    iget-object v0, p0, Lcom/twitter/rooms/nux/u;->c:Lio/reactivex/subjects/b;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/twitter/rooms/nux/v;->b:Lcom/twitter/rooms/nux/w;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_4
    if-nez v2, :cond_5

    sget-object v1, Lcom/twitter/rooms/nux/w;->None:Lcom/twitter/rooms/nux/w;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method
