.class public final Lcom/twitter/camera/controller/util/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/camera/controller/util/q;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/util/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/util/l;->f:Lcom/twitter/camera/controller/util/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/camera/controller/util/l;->f:Lcom/twitter/camera/controller/util/q;

    iget-object v0, p1, Lcom/twitter/camera/controller/util/q;->a:Lcom/twitter/permissions/c;

    invoke-virtual {v0}, Lcom/twitter/permissions/c;->b()Z

    move-result v0

    iget-object v1, p1, Lcom/twitter/camera/controller/util/q;->e:Lio/reactivex/subjects/e;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/camera/controller/util/q;->b:Lcom/twitter/camera/view/permissions/a;

    invoke-virtual {p1}, Lcom/twitter/camera/view/permissions/a;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/camera/controller/util/q;->b()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
