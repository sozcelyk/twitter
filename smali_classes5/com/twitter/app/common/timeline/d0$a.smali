.class public final Lcom/twitter/app/common/timeline/d0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/timeline/d0;->c(Lcom/twitter/list/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/requests/e<",
        "**>;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/rx/k;

.field public final synthetic g:Lcom/twitter/app/common/timeline/d0;

.field public final synthetic h:I

.field public final synthetic i:Lcom/twitter/list/e;


# direct methods
.method public constructor <init>(Lcom/twitter/util/rx/k;Lcom/twitter/app/common/timeline/d0;ILcom/twitter/list/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/timeline/d0$a;->f:Lcom/twitter/util/rx/k;

    iput-object p2, p0, Lcom/twitter/app/common/timeline/d0$a;->g:Lcom/twitter/app/common/timeline/d0;

    iput p3, p0, Lcom/twitter/app/common/timeline/d0$a;->h:I

    iput-object p4, p0, Lcom/twitter/app/common/timeline/d0$a;->i:Lcom/twitter/list/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/api/requests/e;

    iget-object v0, p0, Lcom/twitter/app/common/timeline/d0$a;->g:Lcom/twitter/app/common/timeline/d0;

    iget-object v1, v0, Lcom/twitter/app/common/timeline/d0;->d:Ljava/util/HashMap;

    iget v2, p0, Lcom/twitter/app/common/timeline/d0$a;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, Lcom/twitter/app/common/timeline/d0$a;->i:Lcom/twitter/list/e;

    iget v3, v2, Lcom/twitter/list/e;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/list/i$b;

    iget v2, v2, Lcom/twitter/list/e;->a:I

    invoke-direct {v1, v2, p1}, Lcom/twitter/list/i$b;-><init>(ILcom/twitter/api/requests/e;)V

    iget-object p1, v0, Lcom/twitter/app/common/timeline/d0;->b:Lcom/twitter/util/rx/n;

    invoke-interface {p1, v1}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/app/common/timeline/d0$a;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {p1}, Lcom/twitter/util/rx/k;->a()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
