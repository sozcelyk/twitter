.class public final synthetic Lcom/google/android/exoplayer2/analytics/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$b;
.implements Lcom/twitter/media/av/ui/listener/f$a;
.implements Lcom/twitter/analytics/tracking/i$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/d0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/google/android/exoplayer2/util/o;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/d0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/w0;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/d0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/o1;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    new-instance v2, Lcom/google/android/exoplayer2/analytics/b$b;

    iget-object v0, v0, Lcom/google/android/exoplayer2/analytics/w0;->e:Landroid/util/SparseArray;

    invoke-direct {v2, p2, v0}, Lcom/google/android/exoplayer2/analytics/b$b;-><init>(Lcom/google/android/exoplayer2/util/o;Landroid/util/SparseArray;)V

    invoke-interface {p1, v1, v2}, Lcom/google/android/exoplayer2/analytics/b;->X(Lcom/google/android/exoplayer2/o1;Lcom/google/android/exoplayer2/analytics/b$b;)V

    return-void
.end method

.method public final e(Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/d0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/common/y;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/d0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const-string v2, "$navigator"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/main/api/a;->Companion:Lcom/twitter/main/api/a$b;

    sget-object v2, Lcom/twitter/main/api/b;->HOME:Lcom/twitter/main/api/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/twitter/main/api/a$b;->a(Lcom/twitter/main/api/b;)Lcom/twitter/main/api/a;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final j(Lcom/twitter/media/av/model/b;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/d0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/android/av/chrome/z;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/d0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/media/av/player/n;

    invoke-virtual {v0, p1, v1}, Lcom/twitter/android/av/chrome/z;->a(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/n;)V

    return-void
.end method
