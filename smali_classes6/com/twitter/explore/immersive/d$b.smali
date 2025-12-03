.class public final Lcom/twitter/explore/immersive/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/explore/immersive/d;-><init>(Lcom/twitter/app/legacy/list/y;Lcom/twitter/util/rx/q;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/ui/list/c<",
        "Lcom/twitter/model/timeline/p1;",
        ">;+",
        "Lcom/twitter/list/scroll/a;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/explore/immersive/d;


# direct methods
.method public constructor <init>(Lcom/twitter/explore/immersive/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/explore/immersive/d$b;->f:Lcom/twitter/explore/immersive/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/n;

    iget-object v0, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/list/c;

    iget-object v0, v0, Lcom/twitter/ui/list/c;->a:Lcom/twitter/model/common/collection/e;

    const-string v1, "<get-second>(...)"

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/list/scroll/a;

    iget-object v1, p0, Lcom/twitter/explore/immersive/d$b;->f:Lcom/twitter/explore/immersive/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lcom/twitter/list/scroll/a$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    check-cast p1, Lcom/twitter/list/scroll/a$a;

    iget v2, p1, Lcom/twitter/list/scroll/a$a;->b:I

    if-ne v2, v4, :cond_6

    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result v2

    iget p1, p1, Lcom/twitter/list/scroll/a$a;->a:I

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/p1;

    instance-of v0, p1, Lcom/twitter/model/timeline/n2;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/twitter/model/timeline/n2;

    iget-object v3, p1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    :goto_0
    iput-object v3, v1, Lcom/twitter/explore/immersive/d;->a:Lcom/twitter/model/core/e;

    goto :goto_3

    :cond_2
    instance-of v2, p1, Lcom/twitter/list/scroll/a$b;

    if-eqz v2, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lcom/twitter/list/scroll/a$d;

    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result p1

    if-ne p1, v4, :cond_6

    invoke-virtual {v0}, Lcom/twitter/model/common/collection/e;->getSize()I

    move-result p1

    if-gtz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/twitter/model/common/collection/e;->i(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/timeline/p1;

    instance-of v0, p1, Lcom/twitter/model/timeline/n2;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    check-cast p1, Lcom/twitter/model/timeline/n2;

    iget-object v3, p1, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    :goto_2
    iput-object v3, v1, Lcom/twitter/explore/immersive/d;->a:Lcom/twitter/model/core/e;

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
