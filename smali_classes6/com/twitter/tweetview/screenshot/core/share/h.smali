.class public final Lcom/twitter/tweetview/screenshot/core/share/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/core/ui/components/outline/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tweetview/screenshot/core/share/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tweetview/screenshot/core/share/h;

    invoke-direct {v0}, Lcom/twitter/tweetview/screenshot/core/share/h;-><init>()V

    sput-object v0, Lcom/twitter/tweetview/screenshot/core/share/h;->f:Lcom/twitter/tweetview/screenshot/core/share/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/core/ui/components/outline/c;->Companion:Lcom/twitter/core/ui/components/outline/c$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/twitter/core/ui/components/outline/c$b;->a(Landroid/view/View;)Lcom/twitter/core/ui/components/outline/c;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-static {p1}, Lcom/twitter/core/ui/components/outline/c$b;->a(Landroid/view/View;)Lcom/twitter/core/ui/components/outline/c;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :goto_1
    return-object p1
.end method
