.class public final synthetic Lcom/twitter/explore/timeline/events/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/d$a;


# instance fields
.field public final synthetic a:Lcom/twitter/explore/timeline/events/g;

.field public final synthetic b:Lcom/twitter/model/core/entity/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/explore/timeline/events/g;Lcom/twitter/model/core/entity/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/explore/timeline/events/e;->a:Lcom/twitter/explore/timeline/events/g;

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/e;->b:Lcom/twitter/model/core/entity/b0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 1

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object p1, p0, Lcom/twitter/explore/timeline/events/e;->a:Lcom/twitter/explore/timeline/events/g;

    iget-object p1, p1, Lcom/twitter/explore/timeline/events/g;->d:Lcom/twitter/util/math/k;

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/e;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {v0, p1}, Lcom/twitter/explore/timeline/events/z;->a(Lcom/twitter/model/core/entity/b0;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method
