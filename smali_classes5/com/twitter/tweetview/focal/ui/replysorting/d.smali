.class public final Lcom/twitter/tweetview/focal/ui/replysorting/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/focal/ui/replysorting/d$a;,
        Lcom/twitter/tweetview/focal/ui/replysorting/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/widget/Button;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/focal/ui/replysorting/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/di/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/focal/ui/replysorting/d$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/ui/replysorting/d$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/focal/ui/replysorting/d;->Companion:Lcom/twitter/tweetview/focal/ui/replysorting/d$a;

    new-instance v0, Lcom/twitter/tweetview/core/di/v;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/di/v;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetview/focal/ui/replysorting/d;->b:Lcom/twitter/tweetview/core/di/v;

    return-void
.end method

.method public constructor <init>(Landroid/widget/Button;)V
    .locals 1
    .param p1    # Landroid/widget/Button;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "button"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/replysorting/d;->a:Landroid/widget/Button;

    return-void
.end method
