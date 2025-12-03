.class public final Lcom/twitter/notifications/badging/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/notifications/badging/b0;


# instance fields
.field public final a:Lcom/twitter/notifications/badging/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/notifications/badging/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/notifications/badging/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/notifications/badging/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/notifications/badging/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/notifications/badging/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/notifications/badging/w;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/notifications/badging/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/notifications/badging/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/notifications/badging/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/notifications/badging/e;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/p;Lcom/twitter/notifications/badging/w;Lcom/twitter/notifications/badging/r;Lcom/twitter/notifications/badging/m;Lcom/twitter/notifications/badging/s;)V
    .locals 1
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/notifications/badging/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/notifications/badging/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/notifications/badging/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/notifications/badging/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/notifications/badging/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/notifications/badging/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/notifications/badging/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/notifications/badging/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/notifications/badging/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/notifications/badging/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/notifications/badging/c0;->k:Lio/reactivex/disposables/b;

    iput-object p2, p0, Lcom/twitter/notifications/badging/c0;->a:Lcom/twitter/notifications/badging/e;

    iput-object p3, p0, Lcom/twitter/notifications/badging/c0;->b:Lcom/twitter/notifications/badging/p;

    iput-object p4, p0, Lcom/twitter/notifications/badging/c0;->d:Lcom/twitter/notifications/badging/p;

    iput-object p5, p0, Lcom/twitter/notifications/badging/c0;->c:Lcom/twitter/notifications/badging/p;

    iput-object p6, p0, Lcom/twitter/notifications/badging/c0;->e:Lcom/twitter/notifications/badging/p;

    iput-object p7, p0, Lcom/twitter/notifications/badging/c0;->f:Lcom/twitter/notifications/badging/p;

    iput-object p8, p0, Lcom/twitter/notifications/badging/c0;->g:Lcom/twitter/notifications/badging/w;

    iput-object p9, p0, Lcom/twitter/notifications/badging/c0;->h:Lcom/twitter/notifications/badging/r;

    iput-object p10, p0, Lcom/twitter/notifications/badging/c0;->i:Lcom/twitter/notifications/badging/m;

    iput-object p11, p0, Lcom/twitter/notifications/badging/c0;->j:Lcom/twitter/notifications/badging/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/twitter/android/liveevent/reminders/h;

    const/4 p3, 0x3

    invoke-direct {p2, v0, p3}, Lcom/twitter/android/liveevent/reminders/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->c:Lcom/twitter/notifications/badging/p;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->a(I)V

    return-void
.end method

.method public final b(Lcom/twitter/notifications/badging/c;)V
    .locals 3
    .param p1    # Lcom/twitter/notifications/badging/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->e:Lcom/twitter/notifications/badging/p;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->b(Lcom/twitter/notifications/badging/n;)V

    iget-object p1, p0, Lcom/twitter/notifications/badging/c0;->i:Lcom/twitter/notifications/badging/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "communities_tab"

    iget-object v1, p0, Lcom/twitter/notifications/badging/c0;->a:Lcom/twitter/notifications/badging/e;

    invoke-interface {v1, v0}, Lcom/twitter/notifications/badging/e;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/legacy/list/v;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lcom/twitter/app/legacy/list/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final c(Lcom/twitter/app/main/f;)V
    .locals 1
    .param p1    # Lcom/twitter/app/main/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->c:Lcom/twitter/notifications/badging/p;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->b(Lcom/twitter/notifications/badging/n;)V

    return-void
.end method

.method public final d(Lcom/twitter/notifications/badging/c;)V
    .locals 3
    .param p1    # Lcom/twitter/notifications/badging/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->d:Lcom/twitter/notifications/badging/p;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->b(Lcom/twitter/notifications/badging/n;)V

    iget-object p1, p0, Lcom/twitter/notifications/badging/c0;->h:Lcom/twitter/notifications/badging/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dm_tab"

    iget-object v1, p0, Lcom/twitter/notifications/badging/c0;->a:Lcom/twitter/notifications/badging/e;

    invoke-interface {v1, v0}, Lcom/twitter/notifications/badging/e;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/controller/capture/j;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v2}, Lcom/twitter/camera/controller/capture/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final e(Lcom/twitter/notifications/badging/c;)V
    .locals 3
    .param p1    # Lcom/twitter/notifications/badging/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->b:Lcom/twitter/notifications/badging/p;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->b(Lcom/twitter/notifications/badging/n;)V

    iget-object p1, p0, Lcom/twitter/notifications/badging/c0;->g:Lcom/twitter/notifications/badging/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ntab"

    iget-object v1, p0, Lcom/twitter/notifications/badging/c0;->a:Lcom/twitter/notifications/badging/e;

    invoke-interface {v1, v0}, Lcom/twitter/notifications/badging/e;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/liveevent/reminders/g;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lcom/twitter/android/liveevent/reminders/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final f(Lcom/twitter/notifications/badging/c;)V
    .locals 3
    .param p1    # Lcom/twitter/notifications/badging/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->f:Lcom/twitter/notifications/badging/p;

    invoke-virtual {v0, p1}, Lcom/twitter/notifications/badging/p;->b(Lcom/twitter/notifications/badging/n;)V

    iget-object p1, p0, Lcom/twitter/notifications/badging/c0;->j:Lcom/twitter/notifications/badging/s;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "grok_tab"

    iget-object v1, p0, Lcom/twitter/notifications/badging/c0;->a:Lcom/twitter/notifications/badging/e;

    invoke-interface {v1, v0}, Lcom/twitter/notifications/badging/e;->a(Ljava/lang/String;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/account/login/c;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/twitter/account/login/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->k:Lio/reactivex/disposables/b;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    return-void
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lcom/twitter/notifications/badging/c0;->c:Lcom/twitter/notifications/badging/p;

    iget-object v0, v0, Lcom/twitter/notifications/badging/p;->c:Lcom/twitter/notifications/badging/n;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/notifications/badging/n;->getCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
