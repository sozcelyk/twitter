.class public abstract Lcom/twitter/profiles/scrollingheader/k;
.super Lcom/twitter/timeline/s;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/timeline/s;-><init>(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "fragment_page_number"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    :cond_0
    return-void
.end method
