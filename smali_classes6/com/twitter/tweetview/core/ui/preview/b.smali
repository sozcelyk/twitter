.class public final Lcom/twitter/tweetview/core/ui/preview/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/preview/b$a;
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
.field public static final Companion:Lcom/twitter/tweetview/core/ui/preview/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/ui/preview/a;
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
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/preview/b$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/preview/b$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/preview/b;->Companion:Lcom/twitter/tweetview/core/ui/preview/b$a;

    new-instance v0, Lcom/twitter/tweetview/core/ui/preview/a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/preview/a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/preview/b;->b:Lcom/twitter/tweetview/core/ui/preview/a;

    return-void
.end method

.method public constructor <init>(Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/preview/b;->a:Landroid/widget/Button;

    return-void
.end method
