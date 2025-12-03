.class public final synthetic Lcom/twitter/rooms/audiospace/contentsharing/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/rooms/audiospace/contentsharing/e;

.field public final synthetic b:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/rooms/audiospace/contentsharing/e;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/contentsharing/c;->a:Lcom/twitter/rooms/audiospace/contentsharing/e;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/contentsharing/c;->b:Lcom/twitter/model/core/entity/h1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/contentsharing/c;->a:Lcom/twitter/rooms/audiospace/contentsharing/e;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {p1}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iget-object v1, p0, Lcom/twitter/rooms/audiospace/contentsharing/c;->b:Lcom/twitter/model/core/entity/h1;

    iget-wide v1, v1, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v1, p1, Lcom/twitter/navigation/profile/b$a;->h:J

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/app/common/a;

    iget-object v0, v0, Lcom/twitter/rooms/audiospace/contentsharing/e;->g:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
