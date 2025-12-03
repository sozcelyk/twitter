.class public final Lcom/twitter/communities/members/slice/j0;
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

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/communities/members/slice/k1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/model/communities/members/h;


# direct methods
.method public constructor <init>(ZLcom/twitter/communities/members/slice/j1;Ljava/util/List;Lcom/twitter/model/communities/members/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/communities/members/slice/j1;",
            "Ljava/util/List<",
            "Lcom/twitter/communities/members/slice/k1;",
            ">;",
            "Lcom/twitter/model/communities/members/h;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/communities/members/slice/j0;->f:Z

    iput-object p2, p0, Lcom/twitter/communities/members/slice/j0;->g:Lcom/twitter/communities/members/slice/j1;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/j0;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/twitter/communities/members/slice/j0;->i:Lcom/twitter/model/communities/members/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/pagination/b;

    const-string v0, "$this$invoke"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/communities/members/slice/j0;->f:Z

    iget-object v1, p0, Lcom/twitter/communities/members/slice/j0;->h:Ljava/util/List;

    iget-object v2, p0, Lcom/twitter/communities/members/slice/j0;->g:Lcom/twitter/communities/members/slice/j1;

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/twitter/communities/members/slice/j1;->a:Lcom/twitter/pagination/a;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/pagination/b;->g(Lcom/twitter/pagination/a;Ljava/util/List;)Lcom/twitter/pagination/a;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object v0, v2, Lcom/twitter/communities/members/slice/j1;->a:Lcom/twitter/pagination/a;

    iget-object v2, p0, Lcom/twitter/communities/members/slice/j0;->i:Lcom/twitter/model/communities/members/h;

    iget-object v2, v2, Lcom/twitter/model/communities/members/h;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/pagination/b;->a(Lcom/twitter/pagination/a;Ljava/util/List;Z)Lcom/twitter/pagination/a;

    move-result-object p1

    :goto_1
    return-object p1
.end method
