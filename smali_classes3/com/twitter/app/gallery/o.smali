.class public final synthetic Lcom/twitter/app/gallery/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/anim/a$a;


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/q;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/gallery/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/o;->a:Lcom/twitter/app/gallery/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/app/gallery/o;->a:Lcom/twitter/app/gallery/q;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/twitter/app/gallery/q;->U3:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Lcom/twitter/app/gallery/q;->L4(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/twitter/app/gallery/q;->U3:Ljava/util/List;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/app/gallery/q;->T3:Z

    :goto_0
    return-void
.end method
