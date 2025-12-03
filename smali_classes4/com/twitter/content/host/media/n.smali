.class public final synthetic Lcom/twitter/content/host/media/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/content/host/media/p;

.field public final synthetic b:Lcom/twitter/model/core/entity/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/content/host/media/p;Lcom/twitter/model/core/entity/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/content/host/media/n;->a:Lcom/twitter/content/host/media/p;

    iput-object p2, p0, Lcom/twitter/content/host/media/n;->b:Lcom/twitter/model/core/entity/b0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/content/host/media/n;->a:Lcom/twitter/content/host/media/p;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$entity"

    iget-object v1, p0, Lcom/twitter/content/host/media/n;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/media/ui/image/TweetMediaView;->e:Lcom/twitter/media/ui/b;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lcom/twitter/media/ui/b;->g(Lcom/twitter/model/core/entity/b0;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
