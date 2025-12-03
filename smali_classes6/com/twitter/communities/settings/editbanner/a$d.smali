.class public final Lcom/twitter/communities/settings/editbanner/a$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/editbanner/a;-><init>(Lcom/twitter/app/common/r;Lcom/twitter/communities/settings/editbanner/gallery/a;Lcom/twitter/util/errorreporter/e;Lcom/twitter/util/di/scope/e;Lcom/twitter/communities/settings/editbanner/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/a0<",
        "+",
        "Lcom/twitter/navigation/media/EditImageActivityResult;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/editbanner/a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/editbanner/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/editbanner/a$d;->f:Lcom/twitter/communities/settings/editbanner/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/a0;

    instance-of v0, p1, Lcom/twitter/app/common/a0$a;

    iget-object v1, p0, Lcom/twitter/communities/settings/editbanner/a$d;->f:Lcom/twitter/communities/settings/editbanner/a;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$a;->a:Lcom/twitter/communities/settings/editbanner/gallery/a$a$a;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/app/common/a0$b;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/app/common/a0$b;

    iget-object p1, p1, Lcom/twitter/app/common/a0$b;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/navigation/media/EditImageActivityResult;

    invoke-virtual {p1}, Lcom/twitter/navigation/media/EditImageActivityResult;->getEditableImage()Lcom/twitter/model/media/g;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/communities/settings/editbanner/gallery/a$a$b;

    invoke-direct {v0, p1}, Lcom/twitter/communities/settings/editbanner/gallery/a$a$b;-><init>(Lcom/twitter/model/media/g;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    iget-object p1, v1, Lcom/twitter/communities/settings/editbanner/a;->b:Lcom/twitter/util/errorreporter/e;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "communities cropping banner failed"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    sget-object p1, Lcom/twitter/communities/settings/editbanner/gallery/a$a$a;->a:Lcom/twitter/communities/settings/editbanner/gallery/a$a$a;

    :goto_0
    iget-object v0, v1, Lcom/twitter/communities/settings/editbanner/a;->a:Lcom/twitter/communities/settings/editbanner/gallery/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "t"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/communities/settings/editbanner/gallery/a;->a:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
