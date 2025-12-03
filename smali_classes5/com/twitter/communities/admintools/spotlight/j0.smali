.class public final Lcom/twitter/communities/admintools/spotlight/j0;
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
        "Lcom/twitter/model/communities/b;",
        ">;",
        "Lcom/twitter/pagination/a<",
        "Lcom/twitter/model/communities/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/admintools/spotlight/w0;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/communities/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/spotlight/w0;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/admintools/spotlight/w0;",
            "Ljava/util/List<",
            "Lcom/twitter/model/communities/b;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/admintools/spotlight/j0;->f:Lcom/twitter/communities/admintools/spotlight/w0;

    iput-object p2, p0, Lcom/twitter/communities/admintools/spotlight/j0;->g:Ljava/util/List;

    iput-boolean p3, p0, Lcom/twitter/communities/admintools/spotlight/j0;->h:Z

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

    iget-object v0, p0, Lcom/twitter/communities/admintools/spotlight/j0;->f:Lcom/twitter/communities/admintools/spotlight/w0;

    iget-object v0, v0, Lcom/twitter/communities/admintools/spotlight/w0;->a:Lcom/twitter/pagination/a;

    iget-object v1, p0, Lcom/twitter/communities/admintools/spotlight/j0;->g:Ljava/util/List;

    iget-boolean v2, p0, Lcom/twitter/communities/admintools/spotlight/j0;->h:Z

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/pagination/b;->a(Lcom/twitter/pagination/a;Ljava/util/List;Z)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method
