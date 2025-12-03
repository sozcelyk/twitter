.class public final Lcom/twitter/camera/controller/capture/j0;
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
.field public final synthetic f:Lcom/twitter/camera/controller/capture/d0;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/controller/capture/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/controller/capture/j0;->f:Lcom/twitter/camera/controller/capture/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/camera/controller/capture/j0;->f:Lcom/twitter/camera/controller/capture/d0;

    iget-object v0, p1, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {v0}, Lcom/twitter/camera/view/capture/t;->X()V

    iget-object p1, p1, Lcom/twitter/camera/controller/capture/d0;->a:Lcom/twitter/camera/view/capture/t;

    invoke-interface {p1}, Lcom/twitter/camera/view/capture/t;->W()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
