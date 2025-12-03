.class public final Lcom/twitter/android/liveevent/reminders/i;
.super Lcom/twitter/util/rx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/f<",
        "Lcom/twitter/model/liveevent/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/android/liveevent/reminders/k;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/reminders/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/reminders/i;->b:Lcom/twitter/android/liveevent/reminders/k;

    invoke-direct {p0}, Lcom/twitter/util/rx/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/model/liveevent/n;

    iget-object p1, p1, Lcom/twitter/model/liveevent/n;->a:Lcom/twitter/model/liveevent/j;

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/twitter/android/liveevent/reminders/i;->b:Lcom/twitter/android/liveevent/reminders/k;

    iput-object p1, v0, Lcom/twitter/android/liveevent/reminders/k;->j:Lcom/twitter/model/liveevent/j;

    iget-object v1, p1, Lcom/twitter/model/liveevent/j;->e:Lcom/twitter/model/liveevent/q;

    iget-object v2, v0, Lcom/twitter/android/liveevent/reminders/k;->a:Lcom/twitter/android/liveevent/reminders/a;

    iget-object p1, p1, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, p1}, Lcom/twitter/android/liveevent/reminders/a;->e(Lcom/twitter/model/liveevent/q;Ljava/lang/String;)Lcom/twitter/model/liveevent/q;

    if-eqz v1, :cond_1

    iget-object p1, v1, Lcom/twitter/model/liveevent/q;->a:Lcom/twitter/util/object/u;

    sget-object v2, Lcom/twitter/util/object/u;->TRUE:Lcom/twitter/util/object/u;

    if-ne p1, v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, v0, Lcom/twitter/android/liveevent/reminders/k;->i:Lcom/twitter/android/liveevent/reminders/l;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/reminders/l;->a0()V

    iget-object p1, v0, Lcom/twitter/android/liveevent/reminders/k;->i:Lcom/twitter/android/liveevent/reminders/l;

    invoke-virtual {v1}, Lcom/twitter/model/liveevent/q;->a()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/twitter/android/liveevent/reminders/l;->P1(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/twitter/android/liveevent/reminders/k;->i:Lcom/twitter/android/liveevent/reminders/l;

    invoke-interface {p1}, Lcom/twitter/android/liveevent/reminders/l;->N()V

    :goto_1
    return-void
.end method
