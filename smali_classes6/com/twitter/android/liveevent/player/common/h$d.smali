.class public final Lcom/twitter/android/liveevent/player/common/h$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/player/common/h;->o(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/android/liveevent/player/common/h$b;",
        "Lcom/twitter/android/liveevent/player/common/h$b;",
        "Lcom/twitter/android/liveevent/player/common/h$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/player/common/h;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/common/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/common/h$d;->f:Lcom/twitter/android/liveevent/player/common/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/android/liveevent/player/common/h$b;

    check-cast p2, Lcom/twitter/android/liveevent/player/common/h$b;

    const-string v0, "oldValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/common/h$d;->f:Lcom/twitter/android/liveevent/player/common/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p2, Lcom/twitter/android/liveevent/player/common/h$b;->a:Z

    if-eqz v0, :cond_0

    iget-boolean v1, p2, Lcom/twitter/android/liveevent/player/common/h$b;->c:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/twitter/android/liveevent/player/common/h$b;->a:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Lcom/twitter/android/liveevent/player/common/h$b;->c:Z

    if-nez v1, :cond_0

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/common/h$b;->b:Ljava/lang/String;

    const-string p2, "errorMessage"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/twitter/android/liveevent/player/common/h$b;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, Lcom/twitter/android/liveevent/player/common/h$b;-><init>(ZLjava/lang/String;Z)V

    :cond_0
    return-object p2
.end method
