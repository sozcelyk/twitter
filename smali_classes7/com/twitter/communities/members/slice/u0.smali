.class public final Lcom/twitter/communities/members/slice/u0;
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
        "Lcom/twitter/communities/members/slice/k1;",
        ">;",
        "Lcom/twitter/pagination/a<",
        "Lcom/twitter/communities/members/slice/k1;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/members/slice/j1;

.field public final synthetic g:Lcom/twitter/communities/members/slice/d$b;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/slice/j1;Lcom/twitter/communities/members/slice/d$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/members/slice/u0;->f:Lcom/twitter/communities/members/slice/j1;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/u0;->g:Lcom/twitter/communities/members/slice/d$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/pagination/b;

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/members/slice/u0;->f:Lcom/twitter/communities/members/slice/j1;

    iget-object v0, v0, Lcom/twitter/communities/members/slice/j1;->a:Lcom/twitter/pagination/a;

    iget-object v1, p0, Lcom/twitter/communities/members/slice/u0;->g:Lcom/twitter/communities/members/slice/d$b;

    iget-object v1, v1, Lcom/twitter/communities/members/slice/d$b;->e:Ljava/util/List;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/pagination/b;->g(Lcom/twitter/pagination/a;Ljava/util/List;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method
