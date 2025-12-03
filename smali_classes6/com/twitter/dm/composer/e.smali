.class public final synthetic Lcom/twitter/dm/composer/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/dm/composer/f;

.field public final synthetic b:Lcom/twitter/model/dm/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/dm/composer/f;Lcom/twitter/model/dm/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/composer/e;->a:Lcom/twitter/dm/composer/f;

    iput-object p2, p0, Lcom/twitter/dm/composer/e;->b:Lcom/twitter/model/dm/i0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/dm/composer/e;->a:Lcom/twitter/dm/composer/f;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    iget-object v1, p1, Lcom/twitter/dm/composer/f;->g:Lcom/twitter/dm/quickshare/e;

    iget-object v2, p0, Lcom/twitter/dm/composer/e;->b:Lcom/twitter/model/dm/i0;

    iget-object v3, p1, Lcom/twitter/dm/composer/f;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1, v2, v3}, Lcom/twitter/dm/quickshare/e;->b(Lcom/twitter/model/dm/i0;Lcom/twitter/util/user/UserIdentifier;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/android/timeline/channels/i;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2, p1}, Lcom/twitter/android/timeline/channels/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/twitter/ui/toasts/model/e$a;->b:Landroid/view/View$OnClickListener;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    sget-object v1, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v1, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const-string v1, "dm_quick_share"

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/toasts/model/e;

    iget-object p1, p1, Lcom/twitter/dm/composer/f;->a:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p1, v0}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void
.end method
