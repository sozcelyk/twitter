.class public final Lcom/twitter/card/unified/viewhost/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/card/unified/viewhost/o;


# direct methods
.method public constructor <init>(Lcom/twitter/card/unified/viewhost/o;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/n;->f:Lcom/twitter/card/unified/viewhost/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/card/unified/viewhost/n;->f:Lcom/twitter/card/unified/viewhost/o;

    iget-object p1, p1, Lcom/twitter/card/unified/viewhost/o;->e:Lcom/twitter/card/common/lifecycle/c;

    sget-object v0, Lcom/twitter/card/common/lifecycle/b;->ON_DESTROY:Lcom/twitter/card/common/lifecycle/b;

    invoke-virtual {p1, v0}, Lcom/twitter/card/common/lifecycle/c;->A(Lcom/twitter/card/common/lifecycle/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
