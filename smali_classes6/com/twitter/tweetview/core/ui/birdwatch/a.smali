.class public final Lcom/twitter/tweetview/core/ui/birdwatch/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/birdwatch/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/ui/widget/TintableImageButton;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/birdwatch/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/di/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/widget/TintableImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/a$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/birdwatch/a$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/birdwatch/a;->Companion:Lcom/twitter/tweetview/core/ui/birdwatch/a$a;

    new-instance v0, Lcom/twitter/tweetview/core/di/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/di/e;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetview/core/ui/birdwatch/a;->b:Lcom/twitter/tweetview/core/di/e;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/widget/TintableImageButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/birdwatch/a;->a:Lcom/twitter/ui/widget/TintableImageButton;

    return-void
.end method
