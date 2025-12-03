.class public final synthetic Lcom/twitter/camera/view/capture/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/autocomplete/SuggestionEditText$d;


# instance fields
.field public final synthetic a:Lcom/twitter/camera/view/capture/z;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/camera/view/capture/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/view/capture/v;->a:Lcom/twitter/camera/view/capture/z;

    return-void
.end method


# virtual methods
.method public final w(II)V
    .locals 2

    iget-object v0, p0, Lcom/twitter/camera/view/capture/v;->a:Lcom/twitter/camera/view/capture/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/util/math/e;

    invoke-direct {v1, p1, p2}, Lcom/twitter/util/math/e;-><init>(II)V

    iget-object p1, v0, Lcom/twitter/camera/view/capture/z;->A:Lio/reactivex/subjects/b;

    invoke-virtual {p1, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method
