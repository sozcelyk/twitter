.class public final Lcom/twitter/android/liveevent/card/reminders/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/android/liveevent/reminders/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/reminders/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/reminders/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/liveevent/card/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/android/liveevent/reminders/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Lcom/twitter/android/liveevent/reminders/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:Lcom/twitter/android/liveevent/cards/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/card/h;Lcom/twitter/android/liveevent/reminders/c;Lcom/twitter/android/liveevent/reminders/a;Lcom/twitter/android/liveevent/reminders/e;Lcom/twitter/android/liveevent/reminders/m;)V
    .locals 1
    .param p1    # Lcom/twitter/android/liveevent/card/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/reminders/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/reminders/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/reminders/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/reminders/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/android/liveevent/card/reminders/e;->d:Lio/reactivex/disposables/b;

    sget-object v0, Lcom/twitter/android/liveevent/reminders/l;->H0:Lcom/twitter/android/liveevent/reminders/l$a;

    iput-object v0, p0, Lcom/twitter/android/liveevent/card/reminders/e;->g:Lcom/twitter/android/liveevent/reminders/l;

    iput-object p2, p0, Lcom/twitter/android/liveevent/card/reminders/e;->a:Lcom/twitter/android/liveevent/reminders/c;

    iput-object p3, p0, Lcom/twitter/android/liveevent/card/reminders/e;->f:Lcom/twitter/android/liveevent/reminders/a;

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/reminders/e;->e:Lcom/twitter/android/liveevent/card/h;

    iput-object p4, p0, Lcom/twitter/android/liveevent/card/reminders/e;->b:Lcom/twitter/android/liveevent/reminders/e;

    iput-object p5, p0, Lcom/twitter/android/liveevent/card/reminders/e;->c:Lcom/twitter/android/liveevent/reminders/m;

    return-void
.end method

.method public static a(Lcom/twitter/android/liveevent/card/reminders/e;Lcom/twitter/model/liveevent/q;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/liveevent/q;->a:Lcom/twitter/util/object/u;

    sget-object v1, Lcom/twitter/util/object/u;->TRUE:Lcom/twitter/util/object/u;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/android/liveevent/card/reminders/e;->g:Lcom/twitter/android/liveevent/reminders/l;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/reminders/l;->a0()V

    iget-object v0, p0, Lcom/twitter/android/liveevent/card/reminders/e;->g:Lcom/twitter/android/liveevent/reminders/l;

    invoke-virtual {p1}, Lcom/twitter/model/liveevent/q;->a()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/twitter/android/liveevent/reminders/l;->P1(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/twitter/android/liveevent/card/reminders/e;->g:Lcom/twitter/android/liveevent/reminders/l;

    invoke-interface {v0}, Lcom/twitter/android/liveevent/reminders/l;->N()V

    :goto_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/twitter/android/liveevent/card/reminders/e;->h:Lcom/twitter/android/liveevent/cards/c;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/twitter/android/liveevent/cards/c;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/twitter/android/liveevent/card/reminders/e;->f:Lcom/twitter/android/liveevent/reminders/a;

    invoke-virtual {p0, p1, v0}, Lcom/twitter/android/liveevent/reminders/a;->e(Lcom/twitter/model/liveevent/q;Ljava/lang/String;)Lcom/twitter/model/liveevent/q;

    :cond_2
    return-void
.end method


# virtual methods
.method public final b()Lcom/twitter/model/liveevent/q;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/card/reminders/e;->h:Lcom/twitter/android/liveevent/cards/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/twitter/android/liveevent/cards/c;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/android/liveevent/card/reminders/e;->f:Lcom/twitter/android/liveevent/reminders/a;

    invoke-virtual {v2, v0}, Lcom/twitter/android/liveevent/reminders/a;->d(Ljava/lang/String;)Lcom/twitter/model/liveevent/q;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/twitter/util/object/u;->UNDEFINED:Lcom/twitter/util/object/u;

    iget-object v3, v0, Lcom/twitter/model/liveevent/q;->a:Lcom/twitter/util/object/u;

    if-eq v3, v2, :cond_1

    iget-object v3, v0, Lcom/twitter/model/liveevent/q;->b:Lcom/twitter/util/object/u;

    if-eq v3, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    return-object v1
.end method
