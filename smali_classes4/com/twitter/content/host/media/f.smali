.class public final synthetic Lcom/twitter/content/host/media/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/content/host/media/g;

.field public final synthetic b:Lcom/twitter/model/core/entity/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/content/host/media/g;Lcom/twitter/model/core/entity/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/content/host/media/f;->a:Lcom/twitter/content/host/media/g;

    iput-object p2, p0, Lcom/twitter/content/host/media/f;->b:Lcom/twitter/model/core/entity/b0;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/content/host/media/f;->a:Lcom/twitter/content/host/media/g;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$entity"

    iget-object v1, p0, Lcom/twitter/content/host/media/f;->b:Lcom/twitter/model/core/entity/b0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/content/host/media/g;->l:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
