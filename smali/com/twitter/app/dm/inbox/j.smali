.class public final synthetic Lcom/twitter/app/dm/inbox/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/app/dm/inbox/k;

.field public final synthetic b:Lcom/twitter/model/core/entity/h1;

.field public final synthetic c:Lkotlin/jvm/internal/k0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/dm/inbox/k;Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/internal/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/j;->a:Lcom/twitter/app/dm/inbox/k;

    iput-object p2, p0, Lcom/twitter/app/dm/inbox/j;->b:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/app/dm/inbox/j;->c:Lkotlin/jvm/internal/k0;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 10

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/j;->a:Lcom/twitter/app/dm/inbox/k;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/j;->b:Lcom/twitter/model/core/entity/h1;

    const-string v2, "$recipientUser"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/j;->c:Lkotlin/jvm/internal/k0;

    const-string v3, "$friendship"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xb

    if-ne p2, v3, :cond_0

    const/4 p2, -0x1

    if-ne p3, p2, :cond_0

    new-instance p2, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v4, v0, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    iget-object v5, v0, Lcom/twitter/app/dm/inbox/k;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-wide v6, v1, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v3, p2

    invoke-direct/range {v3 .. v9}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    iget-object p3, v0, Lcom/twitter/app/dm/inbox/k;->p:Lcom/twitter/repository/g;

    invoke-interface {p3, p2}, Lcom/twitter/repository/g;->d(Lcom/twitter/api/requests/e;)V

    iget p2, v2, Lkotlin/jvm/internal/k0;->a:I

    const/4 p3, 0x4

    invoke-static {p2, p3}, Lcom/twitter/model/core/entity/u;->o(II)I

    move-result p2

    iput p2, v2, Lkotlin/jvm/internal/k0;->a:I

    iput p2, v1, Lcom/twitter/model/core/entity/h1;->X3:I

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
