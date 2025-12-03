.class public final Lcom/twitter/app/dm/search/itembinders/v$a;
.super Lcom/twitter/app/dm/search/itembinders/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/dm/search/itembinders/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/dm/search/itembinders/m<",
        "Lcom/twitter/dm/search/model/k$b$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v1, "parent"

    const v2, 0x7f0e0156

    const/4 v4, 0x0

    const-string v5, "inflate(...)"

    move-object v0, p1

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->c(Landroid/view/ViewGroup;Ljava/lang/String;ILandroid/view/ViewGroup;ZLjava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/twitter/app/dm/search/itembinders/m;-><init>(Landroid/view/View;)V

    return-void
.end method
