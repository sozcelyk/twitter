.class public final Lcom/twitter/edithistory/implementation/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/edithistory/implementation/a;-><init>(Lcom/twitter/app/legacy/list/i;Ldagger/a;Lcom/twitter/database/schema/timeline/f;Lcom/twitter/edithistory/implementation/a$a;Lcom/twitter/dm/composer/d;Lcom/twitter/ui/list/linger/c;Lcom/twitter/cache/twitteruser/a;Lcom/twitter/timeline/g;Lcom/twitter/ui/adapters/r;Landroid/content/Context;Lcom/twitter/media/av/prefetch/b;Lcom/twitter/app/common/timeline/b0;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/rx/q;Lcom/twitter/timeline/h0;Lcom/twitter/app/common/timeline/data/d;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/timeline/ui/c;Lcom/twitter/app/common/f0;Lcom/twitter/async/http/f;)V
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
.field public final synthetic f:Lcom/twitter/async/http/f;

.field public final synthetic g:Lcom/twitter/edithistory/implementation/b;


# direct methods
.method public constructor <init>(Lcom/twitter/async/http/f;Lcom/twitter/edithistory/implementation/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/edithistory/implementation/a$c;->f:Lcom/twitter/async/http/f;

    iput-object p2, p0, Lcom/twitter/edithistory/implementation/a$c;->g:Lcom/twitter/edithistory/implementation/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/edithistory/implementation/a$c;->f:Lcom/twitter/async/http/f;

    iget-object v0, p0, Lcom/twitter/edithistory/implementation/a$c;->g:Lcom/twitter/edithistory/implementation/b;

    invoke-virtual {p1, v0}, Lcom/twitter/async/http/f;->f(Lcom/twitter/async/http/a$a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
