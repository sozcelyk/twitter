.class public final Lcom/twitter/android/liveevent/landing/hero/slate/a$s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/slate/a;->i(Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/e;Lcom/twitter/model/card/i;Lcom/twitter/model/core/entity/b0;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/math/k;",
        "Lcom/twitter/media/request/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/b0;

.field public final synthetic g:Lcom/twitter/model/card/i;

.field public final synthetic h:Lcom/twitter/model/liveevent/w;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/b0;Lcom/twitter/model/card/i;Lcom/twitter/model/liveevent/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$s;->f:Lcom/twitter/model/core/entity/b0;

    iput-object p2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$s;->g:Lcom/twitter/model/card/i;

    iput-object p3, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$s;->h:Lcom/twitter/model/liveevent/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/math/k;

    const-string v0, "size"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$s;->f:Lcom/twitter/model/core/entity/b0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/twitter/media/util/r;->a(Lcom/twitter/model/core/entity/b0;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$s;->g:Lcom/twitter/model/card/i;

    iget-object v2, v1, Lcom/twitter/model/card/i;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/model/card/i;->b:Lcom/twitter/util/math/k;

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lcom/twitter/media/util/r;->b(Ljava/lang/String;Lcom/twitter/util/math/k;Lcom/twitter/media/manager/h$a;)Lcom/twitter/media/request/a$a;

    move-result-object v1

    :goto_0
    iput-object p1, v1, Lcom/twitter/media/request/a$a;->m:Lcom/twitter/util/math/k;

    iget-object v2, p0, Lcom/twitter/android/liveevent/landing/hero/slate/a$s;->h:Lcom/twitter/model/liveevent/w;

    const/4 v3, 0x1

    invoke-static {p1, v2, v0, v3}, Lcom/twitter/android/liveevent/ui/b;->b(Lcom/twitter/util/math/k;Lcom/twitter/model/liveevent/w;Lcom/twitter/model/core/entity/b0;Z)Lcom/twitter/util/math/i;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/media/request/a$a;->q:Lcom/twitter/util/math/i;

    new-instance p1, Lcom/twitter/media/request/a;

    invoke-direct {p1, v1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    return-object p1
.end method
