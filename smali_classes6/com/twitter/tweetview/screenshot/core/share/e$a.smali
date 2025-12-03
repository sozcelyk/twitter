.class public final Lcom/twitter/tweetview/screenshot/core/share/e$a;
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

    iput-object p1, p0, Lcom/twitter/tweetview/screenshot/core/share/e$a;->f:Lcom/twitter/tweetview/screenshot/core/share/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/tweetview/screenshot/core/share/e$a;->f:Lcom/twitter/tweetview/screenshot/core/share/e;

    iget-object v1, v0, Lcom/twitter/tweetview/screenshot/core/share/e;->b:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/math/k;

    iget v1, v1, Lcom/twitter/util/math/k;->a:I

    int-to-double v1, v1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v3

    double-to-int v1, v1

    iget-object v0, v0, Lcom/twitter/tweetview/screenshot/core/share/e;->b:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/util/math/k;

    iget v0, v0, Lcom/twitter/util/math/k;->b:I

    mul-int/lit8 v0, v0, 0xa

    sget-object v2, Lcom/twitter/util/math/k;->Companion:Lcom/twitter/util/math/k$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/twitter/util/math/k$a;->a(II)Lcom/twitter/util/math/k;

    move-result-object v0

    return-object v0
.end method
