.class public final Lcom/twitter/timeline/itembinder/k;
.super Lcom/twitter/weaver/adapters/b;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/itembinders/n;


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v1, "parent"

    const v2, 0x7f0e0200

    const/4 v4, 0x0

    const-string v5, "inflate(...)"

    move-object v0, p1

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/exoplayer2/source/hls/playlist/b;->c(Landroid/view/ViewGroup;Ljava/lang/String;ILandroid/view/ViewGroup;ZLjava/lang/String;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/twitter/weaver/adapters/b;-><init>(Landroid/view/View;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/twitter/timeline/itembinder/k;->d:I

    return-void
.end method


# virtual methods
.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/timeline/itembinder/k;->d:I

    return-void
.end method
