.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/b;
.super Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/userimage/avatarring/b$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/userimage/avatarring/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final g:Lcom/twitter/tweetview/core/ui/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b;->Companion:Lcom/twitter/tweetview/core/ui/userimage/avatarring/b$a;

    new-instance v0, Lcom/twitter/tweetview/core/ui/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/core/ui/b;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b;->g:Lcom/twitter/tweetview/core/ui/b;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "userImageViewContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;-><init>(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(IILcom/twitter/fleets/ui/a$a;)V
    .locals 0
    .param p3    # Lcom/twitter/fleets/ui/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "shape"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
