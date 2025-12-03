.class public final Lcom/twitter/tweetview/core/ui/preview/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/preview/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/preview/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/ui/preview/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/preview/g$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/preview/g$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/preview/g;->Companion:Lcom/twitter/tweetview/core/ui/preview/g$a;

    new-instance v0, Lcom/twitter/tweetview/core/ui/preview/f;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/preview/f;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/preview/g;->b:Lcom/twitter/tweetview/core/ui/preview/f;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/preview/g;->a:Landroid/view/View;

    return-void
.end method
