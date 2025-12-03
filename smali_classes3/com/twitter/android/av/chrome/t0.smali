.class public final Lcom/twitter/android/av/chrome/t0;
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
.field public final synthetic f:Lcom/twitter/android/av/chrome/p0;

.field public final synthetic g:Lcom/twitter/ui/widget/ToggleImageButton;


# direct methods
.method public constructor <init>(Lcom/twitter/android/av/chrome/p0;Lcom/twitter/ui/widget/ToggleImageButton;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/av/chrome/t0;->f:Lcom/twitter/android/av/chrome/p0;

    iput-object p2, p0, Lcom/twitter/android/av/chrome/t0;->g:Lcom/twitter/ui/widget/ToggleImageButton;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Lcom/twitter/android/av/chrome/t0;->g:Lcom/twitter/ui/widget/ToggleImageButton;

    iget-boolean p1, p1, Lcom/twitter/ui/widget/ToggleImageButton;->g:Z

    iget-object v0, p0, Lcom/twitter/android/av/chrome/t0;->f:Lcom/twitter/android/av/chrome/p0;

    iput-boolean p1, v0, Lcom/twitter/android/av/chrome/p0;->d:Z

    iget-object v0, v0, Lcom/twitter/android/av/chrome/p0;->a:Lcom/twitter/android/av/video/closedcaptions/a;

    invoke-interface {v0, p1}, Lcom/twitter/android/av/video/closedcaptions/a;->c(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
