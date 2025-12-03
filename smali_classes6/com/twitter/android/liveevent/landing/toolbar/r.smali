.class public final Lcom/twitter/android/liveevent/landing/toolbar/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/liveevent/j;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/landing/toolbar/o;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/toolbar/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/toolbar/r;->f:Lcom/twitter/android/liveevent/landing/toolbar/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/liveevent/j;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/toolbar/r;->f:Lcom/twitter/android/liveevent/landing/toolbar/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "timelines"

    iget-object p1, p1, Lcom/twitter/model/liveevent/j;->d:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v3, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/t;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/toolbar/o;->b:Lcom/twitter/android/liveevent/landing/timeline/tabcustomizer/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/model/liveevent/t;->e:Lcom/twitter/model/liveevent/g;

    if-nez v1, :cond_1

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lcom/twitter/model/liveevent/t;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v1, Lcom/twitter/model/liveevent/g;->a:Lcom/twitter/model/card/i;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    iget p1, v1, Lcom/twitter/model/liveevent/g;->b:I

    if-eqz p1, :cond_0

    :cond_3
    move p1, v3

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    :goto_2
    move p1, v3

    :goto_3
    if-eqz p1, :cond_6

    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/toolbar/o;->d:Lcom/twitter/android/liveevent/landing/toolbar/o$a;

    if-eqz p1, :cond_7

    check-cast p1, Lcom/twitter/android/liveevent/landing/toolbar/v;

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/toolbar/v;->e:Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    iput-boolean v3, v0, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->e:Z

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/landing/toolbar/v;->k2()V

    goto :goto_4

    :cond_6
    iget-object p1, v0, Lcom/twitter/android/liveevent/landing/toolbar/o;->d:Lcom/twitter/android/liveevent/landing/toolbar/o$a;

    if-eqz p1, :cond_7

    check-cast p1, Lcom/twitter/android/liveevent/landing/toolbar/v;

    iget-object v0, p1, Lcom/twitter/android/liveevent/landing/toolbar/v;->e:Lcom/twitter/android/liveevent/landing/toolbar/v$a;

    iput-boolean v2, v0, Lcom/twitter/android/liveevent/landing/toolbar/v$a;->e:Z

    invoke-virtual {p1}, Lcom/twitter/android/liveevent/landing/toolbar/v;->k2()V

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
