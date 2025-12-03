.class public final Lcom/twitter/communities/bottomsheet/casereport/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/pagination/b<",
        "Lcom/twitter/communities/bottomsheet/casereport/v;",
        ">;",
        "Lcom/twitter/pagination/a<",
        "Lcom/twitter/communities/bottomsheet/casereport/v;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/bottomsheet/casereport/u;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/bottomsheet/casereport/u;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/bottomsheet/casereport/o;->f:Lcom/twitter/communities/bottomsheet/casereport/u;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/pagination/b;

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/bottomsheet/casereport/o;->f:Lcom/twitter/communities/bottomsheet/casereport/u;

    iget-object v0, v0, Lcom/twitter/communities/bottomsheet/casereport/u;->a:Lcom/twitter/pagination/a;

    invoke-virtual {p1, v0}, Lcom/twitter/pagination/b;->f(Lcom/twitter/pagination/a;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method
