.class public final synthetic Lcom/twitter/app/profiles/sheet/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/dialog/n;


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/sheet/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/profiles/sheet/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/sheet/h;->a:Lcom/twitter/app/profiles/sheet/i;

    iput p2, p0, Lcom/twitter/app/profiles/sheet/h;->b:I

    return-void
.end method


# virtual methods
.method public final m2(Landroid/app/Dialog;II)V
    .locals 8

    iget-object p1, p0, Lcom/twitter/app/profiles/sheet/h;->a:Lcom/twitter/app/profiles/sheet/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    if-ne p3, p2, :cond_2

    iget p2, p0, Lcom/twitter/app/profiles/sheet/h;->b:I

    const/4 p3, 0x1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    move v7, p3

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    iget-object p2, p1, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    if-eqz p2, :cond_2

    new-instance p2, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v2, p1, Lcom/twitter/app/profiles/sheet/i;->m:Landroidx/fragment/app/q;

    iget-object v3, p1, Lcom/twitter/app/profiles/sheet/i;->o:Lcom/twitter/util/user/UserIdentifier;

    iget-object p3, p1, Lcom/twitter/app/profiles/sheet/i;->e:Lcom/twitter/model/core/entity/h1;

    iget-wide v4, p3, Lcom/twitter/model/core/entity/h1;->a:J

    const/4 v6, 0x0

    move-object v1, p2

    invoke-direct/range {v1 .. v7}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    iget-object p3, p1, Lcom/twitter/app/profiles/sheet/i;->L:Lcom/twitter/app/profiles/sheet/i$a;

    invoke-virtual {p2, p3}, Lcom/twitter/api/requests/e;->U(Lcom/twitter/async/operation/b$b;)V

    iget-object p1, p1, Lcom/twitter/app/profiles/sheet/i;->n:Lcom/twitter/async/http/f;

    invoke-virtual {p1, p2}, Lcom/twitter/async/http/f;->g(Lcom/twitter/async/http/a;)Lcom/twitter/async/http/a;

    :cond_2
    return-void
.end method
