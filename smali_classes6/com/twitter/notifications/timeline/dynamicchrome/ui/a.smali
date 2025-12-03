.class public final Lcom/twitter/notifications/timeline/dynamicchrome/ui/a;
.super Lcom/twitter/app/chrome/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "layoutInflater"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/app/chrome/b;-><init>(Landroid/view/LayoutInflater;)V

    return-void
.end method
