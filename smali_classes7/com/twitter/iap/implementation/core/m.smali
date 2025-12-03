.class public final Lcom/twitter/iap/implementation/core/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/model/events/a;

.field public final synthetic g:Lcom/twitter/iap/implementation/core/c;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/events/a;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/iap/implementation/core/m;->f:Lcom/twitter/iap/model/events/a;

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/m;->g:Lcom/twitter/iap/implementation/core/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/m;->f:Lcom/twitter/iap/model/events/a;

    check-cast v0, Lcom/twitter/iap/model/events/a$a;

    iget-object v0, v0, Lcom/twitter/iap/model/events/a$a;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/m;->g:Lcom/twitter/iap/implementation/core/c;

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/twitter/iap/implementation/core/c;->l:Lcom/twitter/util/event/f;

    invoke-virtual {v2, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/iap/model/events/b$e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/iap/model/events/b$e;-><init>(Z)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
