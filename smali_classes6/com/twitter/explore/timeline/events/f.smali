.class public final synthetic Lcom/twitter/explore/timeline/events/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/d$a;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/timeline/events/g;

.field public final synthetic b:Lcom/twitter/model/core/entity/media/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/timeline/events/g;Lcom/twitter/model/core/entity/media/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/f;->a:Lcom/twitter/explore/timeline/events/g;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/f;->b:Lcom/twitter/model/core/entity/media/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 1

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/f;->a:Lcom/twitter/explore/timeline/events/g;

    iget-object p1, p1, Lcom/twitter/explore/timeline/events/g;->d:Lcom/twitter/util/math/k;

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/f;->b:Lcom/twitter/model/core/entity/media/k;

    invoke-static {v0, p1}, Lcom/twitter/explore/timeline/events/z;->b(Lcom/twitter/model/core/entity/media/k;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method
