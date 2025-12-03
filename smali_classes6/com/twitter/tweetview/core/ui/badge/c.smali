.class public final Lcom/twitter/tweetview/core/ui/badge/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/ui/widget/BadgeView;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/twitter/tweetview/core/di/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/widget/BadgeView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/di/c0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/di/c0;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetview/core/ui/badge/c;->c:Lcom/twitter/tweetview/core/di/c0;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/widget/BadgeView;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/widget/BadgeView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/badge/c;->a:Lcom/twitter/ui/widget/BadgeView;

    invoke-static {p1}, Lcom/twitter/util/rx/z0;->b(Landroid/view/View;)Lio/reactivex/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/badge/c;->b:Lio/reactivex/r;

    return-void
.end method
