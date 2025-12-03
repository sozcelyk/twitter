.class public final Lcom/twitter/iap/implementation/core/c$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/iap/implementation/core/c;->d(Lcom/twitter/iap/model/billing/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/iap/implementation/core/c;


# direct methods
.method public constructor <init>(Lcom/twitter/iap/implementation/core/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/iap/implementation/core/c$d;->f:Lcom/twitter/iap/implementation/core/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/iap/implementation/core/c$d;->f:Lcom/twitter/iap/implementation/core/c;

    iget-object p1, p1, Lcom/twitter/iap/implementation/core/c;->a:Lcom/twitter/iap/api/core/events/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/iap/model/events/b$f;->a:Lcom/twitter/iap/model/events/b$f;

    invoke-virtual {p1, v0}, Lcom/twitter/util/event/f;->a(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
