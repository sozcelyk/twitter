.class public final Lcom/twitter/communities/members/slice/h0;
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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/communities/members/slice/j1;


# direct methods
.method public constructor <init>(ZLcom/twitter/communities/members/slice/j1;)V
    .locals 0

    iput-boolean p1, p0, Lcom/twitter/communities/members/slice/h0;->f:Z

    iput-object p2, p0, Lcom/twitter/communities/members/slice/h0;->g:Lcom/twitter/communities/members/slice/j1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/pagination/b;

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/communities/members/slice/h0;->f:Z

    iget-object v1, p0, Lcom/twitter/communities/members/slice/h0;->g:Lcom/twitter/communities/members/slice/j1;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/twitter/communities/members/slice/j1;->a:Lcom/twitter/pagination/a;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/pagination/b;->c()Lcom/twitter/pagination/f;

    move-result-object p1

    sget-object v1, Lcom/twitter/pagination/h$d;->d:Lcom/twitter/pagination/h$d;

    invoke-static {v0}, Lcom/twitter/pagination/b;->e(Lcom/twitter/pagination/a;)Z

    move-result v2

    iget-object v3, v0, Lcom/twitter/pagination/a;->b:Lcom/twitter/pagination/i;

    if-eqz v2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v3, Lcom/twitter/pagination/i;->d:Lcom/twitter/pagination/h;

    :goto_0
    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v3, v1, v5, v2, v4}, Lcom/twitter/pagination/i;->a(Lcom/twitter/pagination/i;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;Lcom/twitter/pagination/h;I)Lcom/twitter/pagination/i;

    move-result-object v1

    invoke-virtual {v0, v5, v1, p1}, Lcom/twitter/pagination/a;->b(Ljava/util/List;Lcom/twitter/pagination/i;Lcom/twitter/pagination/f;)Lcom/twitter/pagination/a;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object v0, v1, Lcom/twitter/communities/members/slice/j1;->a:Lcom/twitter/pagination/a;

    invoke-virtual {p1, v0}, Lcom/twitter/pagination/b;->f(Lcom/twitter/pagination/a;)Lcom/twitter/pagination/a;

    move-result-object p1

    :goto_1
    return-object p1
.end method
