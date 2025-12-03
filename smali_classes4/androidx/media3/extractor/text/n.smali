.class public final synthetic Landroidx/media3/extractor/text/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/f;
.implements Lcom/twitter/app/legacy/list/e$c;
.implements Lcom/twitter/media/av/ui/listener/q$a;
.implements Lcom/google/ads/interactivemedia/v3/api/player/b;
.implements Lio/reactivex/functions/p;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/extractor/text/n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/w$a;

    check-cast p1, Landroidx/media3/extractor/text/c;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/u$a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/twitter/media/av/model/i;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/extractor/text/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/card/unified/viewdelegate/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/card/unified/utils/m;

    invoke-direct {v1}, Lcom/twitter/card/unified/utils/m;-><init>()V

    iget-object v0, v0, Lcom/twitter/card/unified/viewdelegate/c0;->h:Lcom/twitter/card/unified/utils/l;

    invoke-virtual {v0, v1}, Lcom/twitter/util/event/f;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/card/unified/utils/m;

    new-instance v2, Lcom/twitter/card/unified/utils/m;

    iget-wide v3, p1, Lcom/twitter/media/av/model/i;->a:J

    long-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    div-double/2addr v3, v5

    iget-wide v5, p1, Lcom/twitter/media/av/model/i;->b:J

    long-to-double v5, v5

    div-double/2addr v3, v5

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-int p1, v3

    iget-boolean v1, v1, Lcom/twitter/card/unified/utils/m;->a:Z

    invoke-direct {v2, v1, p1}, Lcom/twitter/card/unified/utils/m;-><init>(ZI)V

    invoke-virtual {v0, v2}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/extractor/text/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/bookmarks/legacy/e;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/app/legacy/list/s;->G()V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/timeline/t;->y0(I)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Landroidx/media3/extractor/text/n;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/l;

    const-string v1, "$tmp0"

    const-string v2, "p0"

    invoke-static {v0, v1, p1, v2, p1}, Landroidx/activity/compose/c;->h(Lkotlin/jvm/functions/l;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
