.class public final Lcom/twitter/media/av/broadcast/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/i1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/object/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/a<",
            "Ljava/lang/String;",
            "Ltv/periscope/android/ui/chat/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/av/broadcast/util/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/media/av/broadcast/chatroom/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lokhttp3/logging/HttpLoggingInterceptor$Level;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ltv/periscope/android/data/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Ltv/periscope/android/data/user/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ltv/periscope/android/api/ApiManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lcom/twitter/media/av/model/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/i1;Lcom/twitter/util/object/a;Lcom/twitter/media/av/broadcast/util/a$a;Lcom/twitter/media/av/broadcast/chatroom/i;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/android/data/b;Ltv/periscope/android/data/user/b;Lde/greenrobot/event/c;Ltv/periscope/android/api/ApiManager;)V
    .locals 1
    .param p1    # Ltv/periscope/android/ui/broadcast/i1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/object/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/av/broadcast/util/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/media/av/broadcast/chatroom/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lokhttp3/logging/HttpLoggingInterceptor$Level;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/data/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Ltv/periscope/android/api/ApiManager;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltv/periscope/android/ui/broadcast/i1;",
            "Lcom/twitter/util/object/a<",
            "Ljava/lang/String;",
            "Ltv/periscope/android/ui/chat/c;",
            ">;",
            "Lcom/twitter/media/av/broadcast/util/a$a;",
            "Lcom/twitter/media/av/broadcast/chatroom/i;",
            "Lokhttp3/logging/HttpLoggingInterceptor$Level;",
            "Ltv/periscope/android/data/b;",
            "Ltv/periscope/android/data/user/b;",
            "Lde/greenrobot/event/c;",
            "Ltv/periscope/android/api/ApiManager;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/twitter/media/av/model/i;->f:Lcom/twitter/media/av/model/i;

    iput-object v0, p0, Lcom/twitter/media/av/broadcast/f;->j:Lcom/twitter/media/av/model/i;

    iput-object p1, p0, Lcom/twitter/media/av/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/i1;

    iput-object p2, p0, Lcom/twitter/media/av/broadcast/f;->b:Lcom/twitter/util/object/a;

    iput-object p3, p0, Lcom/twitter/media/av/broadcast/f;->c:Lcom/twitter/media/av/broadcast/util/a$a;

    iput-object p4, p0, Lcom/twitter/media/av/broadcast/f;->d:Lcom/twitter/media/av/broadcast/chatroom/i;

    iput-object p6, p0, Lcom/twitter/media/av/broadcast/f;->f:Ltv/periscope/android/data/b;

    iput-object p7, p0, Lcom/twitter/media/av/broadcast/f;->g:Ltv/periscope/android/data/user/b;

    iput-object p8, p0, Lcom/twitter/media/av/broadcast/f;->h:Lde/greenrobot/event/c;

    iput-object p9, p0, Lcom/twitter/media/av/broadcast/f;->i:Ltv/periscope/android/api/ApiManager;

    iput-object p5, p0, Lcom/twitter/media/av/broadcast/f;->e:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    return-void
.end method


# virtual methods
.method public onEventMainThread(Ltv/periscope/android/event/ApiEvent;)V
    .locals 12
    .param p1    # Ltv/periscope/android/event/ApiEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/media/av/broadcast/f$a;->a:[I

    iget-object v1, p1, Ltv/periscope/android/event/ApiEvent;->a:Ltv/periscope/android/event/ApiEvent$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p1, Ltv/periscope/android/event/ApiEvent;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/f;->k:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, Ltv/periscope/android/event/ApiEvent;->d:Ljava/lang/Object;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ltv/periscope/model/g0;

    iget-object v0, p0, Lcom/twitter/media/av/broadcast/f;->l:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/i1;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_b

    iget-object v2, p0, Lcom/twitter/media/av/broadcast/f;->l:Lcom/twitter/media/av/player/n;

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->x()Lcom/twitter/media/av/model/b;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Lcom/twitter/media/av/model/b;->l1()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_4
    const/4 v5, 0x2

    :goto_2
    move v8, v5

    sget-object v7, Ltv/periscope/model/r0;->LowLatency:Ltv/periscope/model/r0;

    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/i1;->h:Ltv/periscope/model/g0;

    if-eqz p1, :cond_5

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/i1;->f:Ltv/periscope/android/chat/h;

    invoke-interface {v4, v7, p1}, Ltv/periscope/android/chat/h;->l(Ltv/periscope/model/r0;Ltv/periscope/model/g0;)V

    :cond_5
    iget-object p1, p0, Lcom/twitter/media/av/broadcast/f;->l:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/live/a;

    invoke-static {p1}, Lcom/twitter/media/av/player/live/a;->d(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/model/u;

    move-result-object v11

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/f;->l:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/av/player/live/a;

    iget-object v4, p0, Lcom/twitter/media/av/broadcast/f;->c:Lcom/twitter/media/av/broadcast/util/a$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/twitter/media/av/broadcast/util/a;->a(Lcom/twitter/media/av/player/live/a;)Ltv/periscope/android/player/a;

    move-result-object p1

    iget-object v6, p0, Lcom/twitter/media/av/broadcast/f;->a:Ltv/periscope/android/ui/broadcast/i1;

    iget-object v10, p0, Lcom/twitter/media/av/broadcast/f;->e:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-static {v11}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, p1

    invoke-virtual/range {v6 .. v11}, Ltv/periscope/android/ui/broadcast/i1;->h(Ltv/periscope/model/r0;ILtv/periscope/android/player/a;Lokhttp3/logging/HttpLoggingInterceptor$Level;Ltv/periscope/model/u;)V

    invoke-static {v2}, Lcom/twitter/media/av/model/d;->b(Lcom/twitter/media/av/model/b;)Z

    move-result v2

    iget-object v4, v0, Ltv/periscope/android/ui/broadcast/i1;->i:Ltv/periscope/android/chat/c;

    if-eqz v4, :cond_6

    invoke-interface {v4, v2}, Ltv/periscope/android/chat/c;->d(Z)V

    :cond_6
    sget-object v2, Ltv/periscope/android/player/a;->Live:Ltv/periscope/android/player/a;

    if-eq p1, v2, :cond_b

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/f;->j:Lcom/twitter/media/av/model/i;

    iget-wide v4, p1, Lcom/twitter/media/av/model/i;->a:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-eqz p1, :cond_7

    iput-boolean v1, p0, Lcom/twitter/media/av/broadcast/f;->m:Z

    :cond_7
    invoke-virtual {v0, v4, v5, v3}, Ltv/periscope/android/ui/broadcast/i1;->m(JZ)V

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/twitter/media/av/broadcast/f;->l:Lcom/twitter/media/av/player/n;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->c()I

    move-result p1

    const/16 v0, 0x191

    if-eq p1, v0, :cond_a

    const/16 v0, 0x193

    if-eq p1, v0, :cond_a

    iget-object p1, p0, Lcom/twitter/media/av/broadcast/f;->l:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/e;

    invoke-direct {v0}, Lcom/twitter/media/av/broadcast/event/chatroom/e;-><init>()V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/twitter/media/av/broadcast/f;->l:Lcom/twitter/media/av/player/n;

    invoke-interface {p1}, Lcom/twitter/media/av/player/n;->t()Lcom/twitter/media/av/player/e0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/broadcast/event/chatroom/g;

    invoke-direct {v0}, Lcom/twitter/media/av/broadcast/event/chatroom/g;-><init>()V

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/player/e0;->c(Lcom/twitter/media/av/player/event/a;)V

    :cond_b
    :goto_3
    return-void
.end method
