.class public final Lcom/twitter/camera/view/capture/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/camera/view/capture/n;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/view/capture/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/view/capture/o;->f:Lcom/twitter/camera/view/capture/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/camera/view/capture/o;->f:Lcom/twitter/camera/view/capture/n;

    invoke-virtual {p1}, Lcom/twitter/camera/view/capture/n;->a()V

    invoke-virtual {p1}, Lcom/twitter/camera/view/capture/n;->b()V

    iget-object v0, p1, Lcom/twitter/camera/view/capture/n;->d:Lcom/twitter/ui/widget/ToggleImageButton;

    iget-boolean v0, v0, Lcom/twitter/ui/widget/ToggleImageButton;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p1, p1, Lcom/twitter/camera/view/capture/n;->c:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
