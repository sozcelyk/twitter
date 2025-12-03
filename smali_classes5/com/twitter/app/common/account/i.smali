.class public final synthetic Lcom/twitter/app/common/account/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/u0;


# instance fields
.field public final synthetic a:Lcom/twitter/model/core/entity/h1;

.field public final synthetic b:Lcom/twitter/account/model/s;

.field public final synthetic c:Lcom/twitter/app/common/account/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/account/model/s;Lcom/twitter/app/common/account/m;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/twitter/app/common/account/i;->a:Lcom/twitter/model/core/entity/h1;

    iput-object p1, p0, Lcom/twitter/app/common/account/i;->b:Lcom/twitter/account/model/s;

    iput-object p2, p0, Lcom/twitter/app/common/account/i;->c:Lcom/twitter/app/common/account/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/account/h;

    iget-object v0, p1, Lcom/twitter/app/common/account/h;->h:Lcom/twitter/app/common/account/h$a;

    iget-object v1, p0, Lcom/twitter/app/common/account/i;->a:Lcom/twitter/model/core/entity/h1;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/account/h$b;->q(Lcom/twitter/model/core/entity/h1;)Lcom/twitter/app/common/account/s;

    iget-object v1, v1, Lcom/twitter/model/core/entity/h1;->U3:Lcom/twitter/model/core/entity/q1;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/account/h$b;->C(Lcom/twitter/model/core/entity/q1;)Lcom/twitter/app/common/account/s;

    iget-object v1, p0, Lcom/twitter/app/common/account/i;->b:Lcom/twitter/account/model/s;

    invoke-virtual {v0, v1}, Lcom/twitter/app/common/account/h$b;->f(Lcom/twitter/account/model/s;)Lcom/twitter/app/common/account/s;

    iget-object v0, p0, Lcom/twitter/app/common/account/i;->c:Lcom/twitter/app/common/account/m;

    invoke-virtual {p1, v0}, Lcom/twitter/app/common/account/h;->i(Lcom/twitter/app/common/account/m;)V

    return-object p1
.end method
