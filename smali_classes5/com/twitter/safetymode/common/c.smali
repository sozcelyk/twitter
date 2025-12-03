.class public final synthetic Lcom/twitter/safetymode/common/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/safetymode/common/d;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/a;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/safetymode/common/d;Lcom/twitter/util/user/UserIdentifier;JLjava/lang/String;Lcom/twitter/users/timeline/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/safetymode/common/c;->a:Lcom/twitter/safetymode/common/d;

    iput-object p2, p0, Lcom/twitter/safetymode/common/c;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-wide p3, p0, Lcom/twitter/safetymode/common/c;->c:J

    iput-object p5, p0, Lcom/twitter/safetymode/common/c;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/twitter/safetymode/common/c;->e:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 9

    iget-wide v3, p0, Lcom/twitter/safetymode/common/c;->c:J

    iget-object p1, p0, Lcom/twitter/safetymode/common/c;->a:Lcom/twitter/safetymode/common/d;

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/twitter/safetymode/common/c;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v0, "$owner"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/safetymode/common/c;->d:Ljava/lang/String;

    const-string v1, "$username"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/twitter/safetymode/common/c;->e:Lkotlin/jvm/functions/a;

    const-string v1, "$onComplete"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    if-ne p3, v1, :cond_2

    const/4 p3, 0x1

    iget-object v8, p1, Lcom/twitter/safetymode/common/d;->b:Lcom/twitter/async/http/f;

    if-eq p2, p3, :cond_1

    const/4 p3, 0x2

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v1, p1, Lcom/twitter/safetymode/common/d;->a:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    new-instance p1, Lcom/twitter/safetymode/common/f;

    invoke-direct {p1, v7}, Lcom/twitter/safetymode/common/f;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {p2, p1}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v8, p2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/twitter/safetymode/implementation/request/e;

    invoke-direct {p2, v3, v4, v2}, Lcom/twitter/safetymode/implementation/request/e;-><init>(JLcom/twitter/util/user/UserIdentifier;)V

    new-instance p3, Lcom/twitter/safetymode/common/e;

    invoke-direct {p3, p1, v0, v7}, Lcom/twitter/safetymode/common/e;-><init>(Lcom/twitter/safetymode/common/d;Ljava/lang/String;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p2, p3}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    invoke-virtual {v8, p2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_2
    :goto_0
    return-void
.end method
