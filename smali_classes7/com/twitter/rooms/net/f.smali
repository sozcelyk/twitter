.class public final Lcom/twitter/rooms/net/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/net/f$a;,
        Lcom/twitter/rooms/net/f$b;,
        Lcom/twitter/rooms/net/f$c;,
        Lcom/twitter/rooms/net/f$d;,
        Lcom/twitter/rooms/net/f$e;
    }
.end annotation


# instance fields
.field public final a:Lde/greenrobot/event/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/rooms/net/f$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/twitter/rooms/net/f$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Lcom/twitter/rooms/net/f$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Lcom/twitter/rooms/net/f$d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lde/greenrobot/event/c;)V
    .locals 1
    .param p1    # Lde/greenrobot/event/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "eventBus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/net/f;->a:Lde/greenrobot/event/c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/net/f;->f:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/rooms/net/f$b;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/net/f$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "publishCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/twitter/rooms/net/f;->d:Lcom/twitter/rooms/net/f$b;

    iget-object p1, p0, Lcom/twitter/rooms/net/f;->a:Lde/greenrobot/event/c;

    invoke-virtual {p1, p0}, Lde/greenrobot/event/c;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/rooms/net/f;->f:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/twitter/rooms/net/f;->a:Lde/greenrobot/event/c;

    invoke-virtual {v0, p0}, Lde/greenrobot/event/c;->k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/twitter/rooms/net/f;->b:Lcom/twitter/rooms/net/f$a;

    iput-object v0, p0, Lcom/twitter/rooms/net/f;->e:Lcom/twitter/rooms/net/f$d;

    iput-object v0, p0, Lcom/twitter/rooms/net/f;->c:Lcom/twitter/rooms/net/f$c;

    return-void
.end method

.method public final onEventMainThread(Ltv/periscope/android/event/ApiEvent;)V
    .locals 6
    .param p1    # Ltv/periscope/android/event/ApiEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/net/f;->f:Ljava/util/LinkedHashSet;

    iget-object v1, p1, Ltv/periscope/android/event/ApiEvent;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/twitter/rooms/net/f$e;->a:[I

    iget-object v1, p1, Ltv/periscope/android/event/ApiEvent;->a:Ltv/periscope/android/event/ApiEvent$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p1, Ltv/periscope/android/event/ApiEvent;->d:Ljava/lang/Object;

    iget-object v5, p1, Ltv/periscope/android/event/ApiEvent;->e:Ltv/periscope/retrofit/RetrofitException;

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const-string p1, "onEventMainThread"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v4, Ltv/periscope/model/q0;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/rooms/net/f;->c:Lcom/twitter/rooms/net/f$c;

    if-eqz p1, :cond_b

    invoke-interface {p1, v4}, Lcom/twitter/rooms/net/f$c;->a(Ltv/periscope/model/q0;)V

    goto/16 :goto_1

    :cond_2
    iget-object p1, p0, Lcom/twitter/rooms/net/f;->c:Lcom/twitter/rooms/net/f$c;

    if-eqz p1, :cond_b

    if-eqz v5, :cond_3

    iget-object v0, v5, Ltv/periscope/retrofit/RetrofitException;->a:Lretrofit2/Response;

    if-eqz v0, :cond_3

    new-instance v2, Lretrofit2/HttpException;

    invoke-direct {v2, v0}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    :cond_3
    invoke-interface {p1, v2}, Lcom/twitter/rooms/net/f$c;->b(Lretrofit2/HttpException;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/twitter/rooms/net/f;->d:Lcom/twitter/rooms/net/f$b;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lcom/twitter/rooms/net/f$b;->a()V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ltv/periscope/android/event/ApiEvent;->d()Z

    move-result p1

    if-eqz p1, :cond_8

    check-cast v4, Ltv/periscope/model/h0;

    invoke-static {v4}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ltv/periscope/model/h0;->b()Ltv/periscope/model/u;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/model/u;->M()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Ltv/periscope/model/h0;->d()Ltv/periscope/model/g0;

    move-result-object p1

    invoke-virtual {p1}, Ltv/periscope/model/g0;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/twitter/rooms/net/f;->e:Lcom/twitter/rooms/net/f$d;

    if-eqz p1, :cond_b

    invoke-interface {p1, v4}, Lcom/twitter/rooms/net/f$d;->a(Ltv/periscope/model/h0;)V

    goto :goto_1

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/twitter/rooms/net/f;->b:Lcom/twitter/rooms/net/f$a;

    if-eqz p1, :cond_b

    invoke-interface {p1, v4}, Lcom/twitter/rooms/net/f$a;->b(Ltv/periscope/model/h0;)V

    goto :goto_1

    :cond_8
    if-eqz v5, :cond_9

    iget-object p1, v5, Ltv/periscope/retrofit/RetrofitException;->a:Lretrofit2/Response;

    if-eqz p1, :cond_9

    new-instance v2, Lretrofit2/HttpException;

    invoke-direct {v2, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    :cond_9
    iget-object p1, p0, Lcom/twitter/rooms/net/f;->e:Lcom/twitter/rooms/net/f$d;

    if-eqz p1, :cond_a

    invoke-interface {p1, v2}, Lcom/twitter/rooms/net/f$d;->b(Lretrofit2/HttpException;)V

    :cond_a
    iget-object p1, p0, Lcom/twitter/rooms/net/f;->b:Lcom/twitter/rooms/net/f$a;

    if-eqz p1, :cond_b

    invoke-interface {p1, v2}, Lcom/twitter/rooms/net/f$a;->a(Lretrofit2/HttpException;)V

    :cond_b
    :goto_1
    return-void
.end method
