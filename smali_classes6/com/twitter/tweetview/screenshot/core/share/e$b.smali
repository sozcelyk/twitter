.class public final Lcom/twitter/tweetview/screenshot/core/share/e$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/tweetview/screenshot/core/share/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/math/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/tweetview/screenshot/core/share/e;


# direct methods
.method public constructor <init>(Lcom/twitter/tweetview/screenshot/core/share/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/share/e$b;->f:Lcom/twitter/tweetview/screenshot/core/share/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/twitter/tweetview/screenshot/core/share/e$b;->f:Lcom/twitter/tweetview/screenshot/core/share/e;

    iget-object v0, v0, Lcom/twitter/tweetview/screenshot/core/share/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/twitter/util/ui/m0;->h(Landroid/content/Context;)Lcom/twitter/util/math/k;

    move-result-object v0

    return-object v0
.end method
