.class public final Lcom/twitter/media/av/player/mediaplayer/c$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/media/av/player/mediaplayer/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/media/av/player/mediaplayer/c;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/media/av/player/internalevent/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/media/av/model/datasource/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Lcom/twitter/media/av/player/support/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Lcom/twitter/media/av/model/f;

.field public l:Z

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->f:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->j:I

    iput v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->m:I

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/media/av/player/mediaplayer/c;

    invoke-direct {v0, p0}, Lcom/twitter/media/av/player/mediaplayer/c;-><init>(Lcom/twitter/media/av/player/mediaplayer/c$a;)V

    return-object v0
.end method

.method public final m()Z
    .locals 4

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->a:Lcom/twitter/media/av/player/internalevent/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->m:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->d:Lcom/twitter/media/av/model/datasource/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->e:Lcom/twitter/media/av/player/support/e;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/media/av/player/mediaplayer/c$a;->k:Lcom/twitter/media/av/model/f;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    return v1
.end method
