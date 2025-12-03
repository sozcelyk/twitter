.class public final synthetic Lcom/twitter/home/settings/reorder/itembinders/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/d$a;


# instance fields
.field public final synthetic a:Lcom/twitter/home/settings/reorder/itembinders/c;

.field public final synthetic b:Lcom/twitter/model/core/entity/media/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/home/settings/reorder/itembinders/c;Lcom/twitter/model/core/entity/media/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/home/settings/reorder/itembinders/b;->a:Lcom/twitter/home/settings/reorder/itembinders/c;

    iput-object p2, p0, Lcom/twitter/home/settings/reorder/itembinders/b;->b:Lcom/twitter/model/core/entity/media/k;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 3

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object v0, p0, Lcom/twitter/home/settings/reorder/itembinders/b;->a:Lcom/twitter/home/settings/reorder/itembinders/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/home/settings/reorder/itembinders/b;->b:Lcom/twitter/model/core/entity/media/k;

    const-string v2, "$originalInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/home/settings/reorder/itembinders/c;->c:Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    invoke-virtual {p1}, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;->getTargetViewSize()Lcom/twitter/util/math/k;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/model/core/entity/media/k;->b:Lcom/twitter/util/math/k;

    iget-object v1, v1, Lcom/twitter/model/core/entity/media/k;->c:Ljava/util/List;

    invoke-static {p1, v0, v1}, Lcom/twitter/media/util/o;->c(Lcom/twitter/util/math/k;Lcom/twitter/util/math/k;Ljava/util/List;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method
