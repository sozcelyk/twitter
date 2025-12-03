.class public final Lcom/twitter/library/av/playback/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/library/av/playback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/library/av/playback/g;->c()Lcom/twitter/library/av/playback/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/library/av/playback/g;


# direct methods
.method public constructor <init>(Lcom/twitter/library/av/playback/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/library/av/playback/g$d;->b:Lcom/twitter/library/av/playback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/library/av/playback/g$d;->b:Lcom/twitter/library/av/playback/g;

    iget-object v0, v0, Lcom/twitter/library/av/playback/g;->b:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->D1()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final b(Lcom/twitter/media/av/model/j;)Lcom/twitter/analytics/feature/model/p1;
    .locals 2
    .param p1    # Lcom/twitter/media/av/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/library/av/playback/g$d;->b:Lcom/twitter/library/av/playback/g;

    iget-object v0, v0, Lcom/twitter/library/av/playback/g;->b:Lcom/twitter/model/core/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/media/av/model/j;->a:Landroid/content/Context;

    invoke-static {p1, v0, v1}, Lcom/twitter/analytics/util/f;->f(Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)Lcom/twitter/analytics/feature/model/p1;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    :cond_1
    return-object v1
.end method

.method public final c(Lcom/twitter/media/av/model/j;)Lcom/twitter/library/av/analytics/i;
    .locals 1
    .param p1    # Lcom/twitter/media/av/model/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object p1, p0, Lcom/twitter/library/av/playback/g$d;->b:Lcom/twitter/library/av/playback/g;

    iget-object p1, p1, Lcom/twitter/library/av/playback/g;->a:Lcom/twitter/model/core/entity/b0;

    iget-object p1, p1, Lcom/twitter/model/core/entity/b0;->V1:Lcom/twitter/model/core/entity/media/c;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/library/av/analytics/k;

    invoke-direct {v0, p1}, Lcom/twitter/library/av/analytics/k;-><init>(Lcom/twitter/model/core/entity/media/c;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/library/av/analytics/n;->a:Lcom/twitter/library/av/analytics/n;

    :goto_0
    new-instance p1, Lcom/twitter/library/av/analytics/i$a;

    invoke-direct {p1, v0}, Lcom/twitter/library/av/analytics/i$a;-><init>(Lcom/twitter/library/av/analytics/g;)V

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/library/av/analytics/i;

    return-object p1
.end method

.method public final i()Lcom/twitter/model/core/entity/ad/f;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/library/av/playback/g$d;->b:Lcom/twitter/library/av/playback/g;

    iget-object v1, v0, Lcom/twitter/library/av/playback/g;->c:Lcom/twitter/model/core/entity/ad/f;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/twitter/library/av/playback/g;->b:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return-object v1
.end method
