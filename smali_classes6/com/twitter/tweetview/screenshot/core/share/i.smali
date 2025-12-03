.class public final Lcom/twitter/tweetview/screenshot/core/share/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;",
        "Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetview/screenshot/core/share/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/screenshot/core/share/i;

    invoke-direct {v0}, Lcom/twitter/tweetview/screenshot/core/share/i;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/screenshot/core/share/i;->f:Lcom/twitter/tweetview/screenshot/core/share/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;

    const-string v0, "host"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->getVideoContainerConfig()Lcom/twitter/media/av/autoplay/ui/g;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/twitter/media/av/autoplay/ui/g$a;

    invoke-direct {v1}, Lcom/twitter/media/av/autoplay/ui/g$a;-><init>()V

    iget-object v2, v0, Lcom/twitter/media/av/autoplay/ui/g;->a:Lcom/twitter/media/av/model/datasource/a;

    iput-object v2, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->a:Lcom/twitter/media/av/model/datasource/a;

    iget-object v2, v0, Lcom/twitter/media/av/autoplay/ui/g;->g:Lcom/twitter/media/av/model/l;

    iput-object v2, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->g:Lcom/twitter/media/av/model/l;

    iget-object v2, v0, Lcom/twitter/media/av/autoplay/ui/g;->b:Lcom/twitter/media/av/model/r;

    iput-object v2, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->b:Lcom/twitter/media/av/model/r;

    sget-object v2, Lcom/twitter/media/av/config/a0;->g:Lcom/twitter/media/av/config/o;

    iput-object v2, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->d:Lcom/twitter/media/av/config/z;

    sget-object v2, Lcom/twitter/media/av/config/v;->f:Lcom/twitter/media/av/model/d0;

    iput-object v2, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->c:Lcom/twitter/media/av/model/d0;

    iget-object v0, v0, Lcom/twitter/media/av/autoplay/ui/g;->h:Lcom/twitter/media/av/ui/o0;

    iput-object v0, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->h:Lcom/twitter/media/av/ui/o0;

    sget-object v0, Lcom/twitter/media/av/autoplay/ui/g$b;->THUMBNAIL_STATIC:Lcom/twitter/media/av/autoplay/ui/g$b;

    iput-object v0, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->k:Lcom/twitter/media/av/autoplay/ui/g$b;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->m:Z

    iput-boolean v0, v1, Lcom/twitter/media/av/autoplay/ui/g$a;->n:Z

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/media/av/autoplay/ui/g;

    invoke-virtual {p1, v0}, Lcom/twitter/media/av/autoplay/ui/VideoContainerHost;->setVideoContainerConfig(Lcom/twitter/media/av/autoplay/ui/g;)V

    :cond_0
    return-object p1
.end method
