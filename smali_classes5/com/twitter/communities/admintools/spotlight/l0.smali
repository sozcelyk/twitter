.class public final Lcom/twitter/communities/admintools/spotlight/l0;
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

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/admintools/spotlight/w0;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/admintools/spotlight/l0;->f:Lcom/twitter/communities/admintools/spotlight/w0;

    iput-object p2, p0, Lcom/twitter/communities/admintools/spotlight/l0;->g:Ljava/lang/Throwable;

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

    iget-object v0, p0, Lcom/twitter/communities/admintools/spotlight/l0;->f:Lcom/twitter/communities/admintools/spotlight/w0;

    iget-object v0, v0, Lcom/twitter/communities/admintools/spotlight/w0;->a:Lcom/twitter/pagination/a;

    iget-object v1, p0, Lcom/twitter/communities/admintools/spotlight/l0;->g:Ljava/lang/Throwable;

    invoke-virtual {p1, v0, v1}, Lcom/twitter/pagination/b;->b(Lcom/twitter/pagination/a;Ljava/lang/Throwable;)Lcom/twitter/pagination/a;

    move-result-object p1

    return-object p1
.end method
