.class public final Lcom/twitter/tweetview/core/ui/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/ui/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/util/o<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/ui/util/o;

    const v1, 0x7f0b11ac

    const v2, 0x7f0b0733

    invoke-direct {v0, p1, v2, v1}, Lcom/twitter/ui/util/o;-><init>(Landroid/view/View;II)V

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/p;->a:Lcom/twitter/ui/util/o;

    return-void
.end method
