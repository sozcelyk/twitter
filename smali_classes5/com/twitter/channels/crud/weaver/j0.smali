.class public final Lcom/twitter/channels/crud/weaver/j0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/a0<",
        "+",
        "Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/crud/weaver/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/j0;->f:Lcom/twitter/channels/crud/weaver/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/app/common/a0;

    iget-object v0, p0, Lcom/twitter/channels/crud/weaver/j0;->f:Lcom/twitter/channels/crud/weaver/f0;

    iget-object v0, v0, Lcom/twitter/channels/crud/weaver/f0;->f:Lcom/twitter/util/rx/n;

    new-instance v1, Lcom/twitter/channels/crud/data/a$b;

    invoke-direct {v1, p1}, Lcom/twitter/channels/crud/data/a$b;-><init>(Lcom/twitter/app/common/a0;)V

    invoke-interface {v0, v1}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
