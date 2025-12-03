.class public final Lcom/twitter/library/av/playback/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/analytics/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/library/av/playback/g;->b()Lcom/twitter/media/av/analytics/h;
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

    iput-object p1, p0, Lcom/twitter/library/av/playback/g$e;->b:Lcom/twitter/library/av/playback/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/media/av/model/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/model/k0;

    iget-object v1, p0, Lcom/twitter/library/av/playback/g$e;->b:Lcom/twitter/library/av/playback/g;

    iget-object v2, v1, Lcom/twitter/library/av/playback/g;->b:Lcom/twitter/model/core/e;

    iget-object v1, v1, Lcom/twitter/library/av/playback/g;->a:Lcom/twitter/model/core/entity/b0;

    invoke-static {v2, v1}, Lcom/twitter/model/util/e;->m(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/twitter/media/av/model/k0;-><init>(J)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/library/av/playback/g$e;->b:Lcom/twitter/library/av/playback/g;

    iget-object v0, v0, Lcom/twitter/library/av/playback/g;->a:Lcom/twitter/model/core/entity/b0;

    iget-wide v0, v0, Lcom/twitter/model/core/entity/b0;->j:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getVideoContentId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
