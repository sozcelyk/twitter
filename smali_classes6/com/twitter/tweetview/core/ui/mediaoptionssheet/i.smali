.class public final Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i$a;,
        Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->Companion:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Landroidx/fragment/app/d0;Lcom/twitter/app/common/y;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/a;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;Lcom/twitter/tweetview/core/ui/mediaoptionssheet/j;)V
    .locals 1
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweetview/core/ui/mediaoptionssheet/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tweetview/core/ui/mediaoptionssheet/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Landroidx/fragment/app/d0;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/tweetview/core/ui/mediaoptionssheet/a;",
            "Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;",
            "Lcom/twitter/tweetview/core/ui/mediaoptionssheet/j;",
            ")V"
        }
    .end annotation

    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSaver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoDownloader"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventReporter"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->b:Landroidx/fragment/app/d0;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->c:Lcom/twitter/app/common/y;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->d:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/a;

    iput-object p5, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->e:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/l;

    iput-object p6, p0, Lcom/twitter/tweetview/core/ui/mediaoptionssheet/i;->f:Lcom/twitter/tweetview/core/ui/mediaoptionssheet/j;

    return-void
.end method
