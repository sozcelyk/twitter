.class public final Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;
.super Lcom/twitter/explore/immersive/ui/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final d:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b$a;

    invoke-direct {v0}, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b$a;-><init>()V

    sput-object v0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->Companion:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/explore/immersive/ui/j;-><init>(Landroid/os/Bundle;)V

    iput-object p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->d:Landroid/os/Bundle;

    const-string v0, "pinned_tweet_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->e:Ljava/lang/Long;

    const-string v0, "display_location"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->f:Ljava/lang/String;

    const-string v0, "starts_from_in_second"

    const/high16 v2, -0x80000000

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->g:Ljava/lang/Integer;

    const-string v0, "timeline_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object v0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b$b;->f:Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b$b;

    invoke-static {p1, v0}, Lcom/twitter/util/object/c;->a(Ljava/lang/Object;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->h:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x3f

    iget-object v1, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->e:Ljava/lang/Long;

    iget v2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->h:I

    if-eq v2, v0, :cond_0

    const/16 v0, 0x45

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/explore/immersive/ui/j;->r()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    const-string v2, "immersive-media-explorer-"

    const-string v3, "-"

    invoke-static {v2, v0, v3}, Landroidx/activity/result/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->h:I

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "immersive"

    return-object v0
.end method

.method public final i()Lcom/twitter/model/core/entity/urt/g;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->e:Ljava/lang/Long;

    const-string v4, "pinned_tweet_id"

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget v7, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->h:I

    if-eq v7, v0, :cond_1

    const/16 v0, 0x45

    if-eq v7, v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/n;

    invoke-virtual {p0}, Lcom/twitter/explore/immersive/ui/j;->r()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v7

    iget-object v7, v7, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    new-instance v8, Lkotlin/n;

    const-string v9, "source_type"

    invoke-direct {v8, v9, v7}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v0, v5

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v4, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v2

    new-instance v1, Lkotlin/n;

    const-string v2, "display_location"

    iget-object v3, p0, Lcom/twitter/explore/immersivemediaplayer/ui/fragment/b;->f:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v6

    invoke-static {v0}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-array v0, v6, [Lkotlin/n;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v4, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v5

    invoke-virtual {p0}, Lcom/twitter/explore/immersive/ui/j;->r()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    new-instance v3, Lkotlin/n;

    const-string v4, "deeplink_source"

    invoke-direct {v3, v4, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v0, v2

    invoke-static {v0}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/twitter/model/core/entity/urt/g;

    invoke-direct {v1, v0}, Lcom/twitter/model/core/entity/urt/g;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "gallery"

    return-object v0
.end method
