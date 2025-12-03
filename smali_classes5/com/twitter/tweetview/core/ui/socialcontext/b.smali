.class public abstract Lcom/twitter/tweetview/core/ui/socialcontext/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/socialcontext/b$a;,
        Lcom/twitter/tweetview/core/ui/socialcontext/b$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/socialcontext/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/socialcontext/b$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/socialcontext/b$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/socialcontext/b;->Companion:Lcom/twitter/tweetview/core/ui/socialcontext/b$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
