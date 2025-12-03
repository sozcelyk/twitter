.class public final Lcom/twitter/tweetview/focal/ui/combinedbyline/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;
.implements Lcom/twitter/tweetview/focal/ui/combinedbyline/a$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/ui/components/text/legacy/TypefacesTextView;",
        ">;",
        "Lcom/twitter/tweetview/focal/ui/combinedbyline/a$b;"
    }
.end annotation


# static fields
.field public static final b:Lcom/twitter/tweetview/focal/ui/combinedbyline/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/b;

    invoke-direct {v0}, Lcom/twitter/tweetview/focal/ui/combinedbyline/b;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/focal/ui/combinedbyline/c;->b:Lcom/twitter/tweetview/focal/ui/combinedbyline/b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/components/text/legacy/TypefacesTextView;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/focal/ui/combinedbyline/c;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    return-void
.end method
