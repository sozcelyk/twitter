.class public final Lcom/twitter/android/liveevent/broadcast/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/periscope/n;


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/android/liveevent/broadcast/repositories/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/android/liveevent/broadcast/repositories/c;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/liveevent/broadcast/repositories/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/liveevent/broadcast/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/android/liveevent/broadcast/g;->c:Lcom/twitter/android/liveevent/broadcast/repositories/c;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/analytics/model/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/broadcast/g;->c:Lcom/twitter/android/liveevent/broadcast/repositories/c;

    iget-object v1, p0, Lcom/twitter/android/liveevent/broadcast/g;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/twitter/util/collection/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/liveevent/j;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, Lcom/twitter/analytics/util/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v0

    return-object v0
.end method
