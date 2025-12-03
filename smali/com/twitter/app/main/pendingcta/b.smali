.class public final synthetic Lcom/twitter/app/main/pendingcta/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/ui/dialog/halfcover/e;

.field public final synthetic b:Lcom/twitter/app/main/pendingcta/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/ui/dialog/halfcover/e;Lcom/twitter/app/main/pendingcta/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/pendingcta/b;->a:Lcom/twitter/ui/dialog/halfcover/e;

    iput-object p2, p0, Lcom/twitter/app/main/pendingcta/b;->b:Lcom/twitter/app/main/pendingcta/c;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 2

    iget-object p2, p0, Lcom/twitter/app/main/pendingcta/b;->a:Lcom/twitter/ui/dialog/halfcover/e;

    const-string v0, "$options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/main/pendingcta/b;->b:Lcom/twitter/app/main/pendingcta/c;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    iget-object v0, v0, Lcom/twitter/app/main/pendingcta/c;->c:Lcom/twitter/app/common/timeline/cover/c;

    if-ne p3, v1, :cond_0

    iget-object p2, p2, Lcom/twitter/ui/dialog/halfcover/e;->n:Lcom/twitter/model/timeline/urt/cover/c;

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/app/common/timeline/cover/c;->a(Landroid/content/DialogInterface;Lcom/twitter/model/timeline/urt/cover/c;Z)V

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/twitter/ui/dialog/halfcover/e;->o:Lcom/twitter/model/timeline/urt/cover/c;

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/app/common/timeline/cover/c;->a(Landroid/content/DialogInterface;Lcom/twitter/model/timeline/urt/cover/c;Z)V

    :cond_1
    :goto_0
    return-void
.end method
