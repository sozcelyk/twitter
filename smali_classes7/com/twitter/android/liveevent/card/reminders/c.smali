.class public final Lcom/twitter/android/liveevent/card/reminders/c;
.super Lcom/twitter/util/rx/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/rx/f<",
        "Lcom/twitter/android/liveevent/cards/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/android/liveevent/card/reminders/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/card/reminders/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/card/reminders/c;->b:Lcom/twitter/android/liveevent/card/reminders/e;

    invoke-direct {p0}, Lcom/twitter/util/rx/f;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/liveevent/cards/c;

    iget-object v0, p0, Lcom/twitter/android/liveevent/card/reminders/c;->b:Lcom/twitter/android/liveevent/card/reminders/e;

    iput-object p1, v0, Lcom/twitter/android/liveevent/card/reminders/e;->h:Lcom/twitter/android/liveevent/cards/c;

    invoke-virtual {v0}, Lcom/twitter/android/liveevent/card/reminders/e;->b()Lcom/twitter/model/liveevent/q;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p1, Lcom/twitter/android/liveevent/cards/c;->c:Ljava/lang/String;

    new-instance v2, Lcom/twitter/model/liveevent/q$a;

    invoke-direct {v2}, Lcom/twitter/model/liveevent/q$a;-><init>()V

    iget-object v3, p1, Lcom/twitter/android/liveevent/cards/c;->o:Lcom/twitter/util/object/u;

    iput-object v3, v2, Lcom/twitter/model/liveevent/q$a;->a:Lcom/twitter/util/object/u;

    iget-object v3, p1, Lcom/twitter/android/liveevent/cards/c;->p:Lcom/twitter/util/object/u;

    iput-object v3, v2, Lcom/twitter/model/liveevent/q$a;->b:Lcom/twitter/util/object/u;

    iget-object p1, p1, Lcom/twitter/android/liveevent/cards/c;->q:Ljava/lang/String;

    iput-object p1, v2, Lcom/twitter/model/liveevent/q$a;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/q;

    iget-object v2, v0, Lcom/twitter/android/liveevent/card/reminders/e;->f:Lcom/twitter/android/liveevent/reminders/a;

    invoke-virtual {v2, p1, v1}, Lcom/twitter/android/liveevent/reminders/a;->e(Lcom/twitter/model/liveevent/q;Ljava/lang/String;)Lcom/twitter/model/liveevent/q;

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/android/liveevent/card/reminders/e;->b()Lcom/twitter/model/liveevent/q;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/android/liveevent/card/reminders/e;->a(Lcom/twitter/android/liveevent/card/reminders/e;Lcom/twitter/model/liveevent/q;)V

    return-void
.end method
