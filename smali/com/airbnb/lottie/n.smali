.class public final Lcom/airbnb/lottie/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/m$n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/airbnb/lottie/m;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/m;II)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/n;->c:Lcom/airbnb/lottie/m;

    iput p2, p0, Lcom/airbnb/lottie/n;->a:I

    iput p3, p0, Lcom/airbnb/lottie/n;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/lottie/n;->c:Lcom/airbnb/lottie/m;

    iget-object v1, v0, Lcom/airbnb/lottie/m;->b:Lcom/airbnb/lottie/g;

    iget v2, p0, Lcom/airbnb/lottie/n;->a:I

    iget v3, p0, Lcom/airbnb/lottie/n;->b:I

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/airbnb/lottie/m;->g:Ljava/util/ArrayList;

    new-instance v4, Lcom/airbnb/lottie/n;

    invoke-direct {v4, v0, v2, v3}, Lcom/airbnb/lottie/n;-><init>(Lcom/airbnb/lottie/m;II)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    int-to-float v1, v2

    int-to-float v2, v3

    const v3, 0x3f7d70a4    # 0.99f

    add-float/2addr v2, v3

    iget-object v0, v0, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    invoke-virtual {v0, v1, v2}, Lcom/airbnb/lottie/utils/e;->g(FF)V

    :goto_0
    return-void
.end method
