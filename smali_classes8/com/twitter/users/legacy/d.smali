.class public final synthetic Lcom/twitter/users/legacy/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Lcom/twitter/users/legacy/e;

.field public final synthetic b:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/users/legacy/e;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/users/legacy/d;->a:Lcom/twitter/users/legacy/e;

    iput-object p2, p0, Lcom/twitter/users/legacy/d;->b:Lcom/twitter/model/core/entity/h1;

    return-void
.end method


# virtual methods
.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    check-cast p1, Lcom/twitter/ui/user/UserApprovalView;

    iget-object p2, p0, Lcom/twitter/users/legacy/d;->a:Lcom/twitter/users/legacy/e;

    iget-object p2, p2, Lcom/twitter/users/legacy/e;->f:Lcom/twitter/users/legacy/e$a;

    iget-object p2, p2, Lcom/twitter/users/legacy/e$a;->a:Lcom/twitter/users/legacy/i$b;

    iget-object p3, p0, Lcom/twitter/users/legacy/d;->b:Lcom/twitter/model/core/entity/h1;

    invoke-interface {p2, p1, p3}, Lcom/twitter/users/legacy/i$b;->a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method
