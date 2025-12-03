.class public final Lcom/twitter/android/liveevent/landing/hero/v;
.super Lcom/twitter/ui/dock/event/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/dock/event/t<",
        "Lcom/twitter/android/liveevent/dock/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/android/liveevent/dock/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/android/liveevent/landing/timeline/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/landing/hero/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/liveevent/landing/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/dock/x;Lcom/twitter/android/liveevent/landing/timeline/k;Lcom/twitter/android/liveevent/landing/hero/a;Lcom/twitter/android/liveevent/landing/a;)V
    .locals 0
    .param p1    # Lcom/twitter/android/liveevent/dock/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/landing/timeline/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/liveevent/landing/hero/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/liveevent/landing/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/ui/dock/event/t;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/v;->a:Lcom/twitter/android/liveevent/dock/x;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/v;->b:Lcom/twitter/android/liveevent/landing/timeline/k;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/v;->c:Lcom/twitter/android/liveevent/landing/hero/a;

    iput-object p4, p0, Lcom/twitter/android/liveevent/landing/hero/v;->d:Lcom/twitter/android/liveevent/landing/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/twitter/ui/dock/event/j;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/dock/event/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/liveevent/dock/p;

    return-void
.end method

.method public final b(Lcom/twitter/ui/dock/event/j;Lcom/twitter/ui/dock/a;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/dock/event/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/dock/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/liveevent/dock/p;

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/v;->b:Lcom/twitter/android/liveevent/landing/timeline/k;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/timeline/k;->a:Lcom/twitter/ui/navigation/n;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/ui/navigation/n;->D3()V

    :cond_0
    return-void
.end method

.method public final c(Lcom/twitter/ui/dock/event/j;)Z
    .locals 1
    .param p1    # Lcom/twitter/ui/dock/event/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/android/liveevent/dock/p;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final d(Lcom/twitter/ui/dock/event/j;)Lcom/twitter/util/functional/o0;
    .locals 2
    .param p1    # Lcom/twitter/ui/dock/event/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    check-cast p1, Lcom/twitter/android/liveevent/dock/p;

    iget-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/v;->c:Lcom/twitter/android/liveevent/landing/hero/a;

    invoke-virtual {p1}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/v;->d:Lcom/twitter/android/liveevent/landing/a;

    invoke-virtual {v0}, Lcom/twitter/util/event/f;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/collection/l0;

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/u;

    invoke-direct {v1, p0, p1, v0}, Lcom/twitter/android/liveevent/landing/hero/u;-><init>(Lcom/twitter/android/liveevent/landing/hero/v;Lcom/twitter/util/collection/l0;Lcom/twitter/util/collection/l0;)V

    return-object v1
.end method
