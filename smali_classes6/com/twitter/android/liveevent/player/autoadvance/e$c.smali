.class public final Lcom/twitter/android/liveevent/player/autoadvance/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/player/autoadvance/e;->a(Lcom/twitter/media/av/player/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/liveevent/player/autoadvance/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/liveevent/player/autoadvance/e;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/player/autoadvance/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/player/autoadvance/e$c;->f:Lcom/twitter/android/liveevent/player/autoadvance/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/android/liveevent/player/autoadvance/a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/player/autoadvance/e$c;->f:Lcom/twitter/android/liveevent/player/autoadvance/e;

    iget-boolean v1, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->i:Z

    if-nez v1, :cond_3

    iget-boolean v1, p1, Lcom/twitter/android/liveevent/player/autoadvance/a;->f:Z

    if-nez v1, :cond_3

    iget v1, p1, Lcom/twitter/android/liveevent/player/autoadvance/a;->e:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_3

    iget-object v2, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->h:Lcom/twitter/media/av/player/n;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/twitter/media/av/player/n;->i()Lcom/twitter/media/av/model/datasource/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/twitter/media/av/model/datasource/a;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p1, Lcom/twitter/android/liveevent/player/autoadvance/a;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->g:Lcom/twitter/model/liveevent/e;

    if-nez v2, :cond_1

    iget-object v2, p1, Lcom/twitter/android/liveevent/player/autoadvance/a;->c:Lcom/twitter/model/liveevent/e;

    iput-object v2, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->g:Lcom/twitter/model/liveevent/e;

    :cond_1
    iget-object v2, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->f:Lcom/twitter/liveevent/timeline/data/b;

    if-nez v2, :cond_2

    iget-object p1, p1, Lcom/twitter/android/liveevent/player/autoadvance/a;->d:Lcom/twitter/liveevent/timeline/data/b;

    iput-object p1, v0, Lcom/twitter/android/liveevent/player/autoadvance/e;->f:Lcom/twitter/liveevent/timeline/data/b;

    :cond_2
    invoke-virtual {v0, v1}, Lcom/twitter/android/liveevent/player/autoadvance/e;->c(F)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
