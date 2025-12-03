.class public final Lcom/twitter/tweetview/core/ui/tombstone/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/ui/widget/TombstoneView;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/tweetview/core/ui/tombstone/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/widget/TombstoneView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/tombstone/i;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/tombstone/i;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/tombstone/j;->b:Lcom/twitter/tweetview/core/ui/tombstone/i;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/widget/TombstoneView;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/widget/TombstoneView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/tombstone/j;->a:Lcom/twitter/ui/widget/TombstoneView;

    return-void
.end method


# virtual methods
.method public final l(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/tombstone/j;->a:Lcom/twitter/ui/widget/TombstoneView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
