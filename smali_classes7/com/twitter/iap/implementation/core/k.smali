.class public final Lcom/twitter/iap/implementation/core/k;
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
.field public final synthetic f:Lcom/twitter/iap/implementation/core/c;

.field public final synthetic g:Lcom/twitter/iap/model/events/a;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;Lcom/twitter/iap/model/events/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/k;->f:Lcom/twitter/iap/implementation/core/c;

    iput-object p2, p0, Lcom/twitter/iap/implementation/core/k;->g:Lcom/twitter/iap/model/events/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/iap/implementation/core/k;->g:Lcom/twitter/iap/model/events/a;

    check-cast v0, Lcom/twitter/iap/model/events/a$d;

    iget-object v0, v0, Lcom/twitter/iap/model/events/a$d;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/twitter/iap/implementation/core/k;->f:Lcom/twitter/iap/implementation/core/c;

    iget-object v1, v1, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "purchases"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/iap/model/events/b$d;

    invoke-direct {v2, v0}, Lcom/twitter/iap/model/events/b$d;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
