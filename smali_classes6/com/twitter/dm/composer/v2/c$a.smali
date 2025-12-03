.class public final Lcom/twitter/dm/composer/v2/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/v2/c;-><init>(Landroid/view/View;Lcom/twitter/weaver/base/a;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/adapters/p;Lio/reactivex/subjects/e;Lcom/twitter/dm/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/v2/c;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/v2/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/c$a;->f:Lcom/twitter/dm/composer/v2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/dm/composer/v2/c$a;->f:Lcom/twitter/dm/composer/v2/c;

    iget-object v0, v0, Lcom/twitter/dm/composer/v2/c;->b:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/dm/composer/v2/b$b;

    invoke-direct {v1, p1}, Lcom/twitter/dm/composer/v2/b$b;-><init>(Z)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
