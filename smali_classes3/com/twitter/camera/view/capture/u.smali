.class public final synthetic Lcom/twitter/camera/view/capture/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/camera/view/capture/z;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/camera/view/capture/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/camera/view/capture/u;->a:Lcom/twitter/camera/view/capture/z;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    iget-object p1, p0, Lcom/twitter/camera/view/capture/u;->a:Lcom/twitter/camera/view/capture/z;

    iget-object p1, p1, Lcom/twitter/camera/view/capture/z;->z:Lio/reactivex/subjects/b;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void
.end method
