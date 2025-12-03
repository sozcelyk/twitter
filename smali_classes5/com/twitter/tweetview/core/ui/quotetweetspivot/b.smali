.class public final Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/quotetweetspivot/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/s<",
        "Landroid/widget/LinearLayout;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tweetview/core/ui/quotetweetspivot/b$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/tweetview/core/ui/quotetweetspivot/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/core/ui/quotetweetspivot/b$a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/quotetweetspivot/b$a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;->Companion:Lcom/twitter/tweetview/core/ui/quotetweetspivot/b$a;

    new-instance v0, Lcom/twitter/tweetview/core/ui/quotetweetspivot/a;

    invoke-direct {v0}, Lcom/twitter/tweetview/core/ui/quotetweetspivot/a;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;->b:Lcom/twitter/tweetview/core/ui/quotetweetspivot/a;

    return-void
.end method

.method public constructor <init>(Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/quotetweetspivot/b;->a:Landroid/widget/LinearLayout;

    return-void
.end method
