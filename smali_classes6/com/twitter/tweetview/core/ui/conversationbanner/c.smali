.class public final Lcom/twitter/tweetview/core/ui/conversationbanner/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/conversationbanner/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/conversationbanner/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/ui/conversationbanner/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/conversationbanner/c$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/conversationbanner/c$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/conversationbanner/c;->Companion:Lcom/twitter/tweetview/core/ui/conversationbanner/c$a;

    new-instance v0, Lcom/twitter/tweetview/core/ui/conversationbanner/b;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/conversationbanner/b;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/conversationbanner/c;->b:Lcom/twitter/tweetview/core/ui/conversationbanner/b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;)V
    .locals 1
    .param p1    # Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/conversationbanner/c;->a:Lcom/twitter/ui/components/inlinecallout/HorizonInlineCalloutView;

    return-void
.end method
