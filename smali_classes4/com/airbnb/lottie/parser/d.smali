.class public final Lcom/airbnb/lottie/parser/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;Z)Lcom/airbnb/lottie/model/animatable/b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/airbnb/lottie/model/animatable/b;

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result p2

    goto :goto_0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    :goto_0
    sget-object v1, Lcom/airbnb/lottie/parser/i;->a:Lcom/airbnb/lottie/parser/i;

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v1, v2}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/model/animatable/b;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static b(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/airbnb/lottie/model/animatable/d;

    sget-object v1, Lcom/airbnb/lottie/parser/o;->a:Lcom/airbnb/lottie/parser/o;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-static {p0, p1, v2, v1, v3}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/model/animatable/d;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static c(Lcom/airbnb/lottie/parser/moshi/d;Lcom/airbnb/lottie/g;)Lcom/airbnb/lottie/model/animatable/f;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/airbnb/lottie/model/animatable/f;

    invoke-static {}, Lcom/airbnb/lottie/utils/h;->c()F

    move-result v1

    sget-object v2, Lcom/airbnb/lottie/parser/w;->a:Lcom/airbnb/lottie/parser/w;

    const/4 v3, 0x1

    invoke-static {p0, p1, v1, v2, v3}, Lcom/airbnb/lottie/parser/r;->a(Lcom/airbnb/lottie/parser/moshi/c;Lcom/airbnb/lottie/g;FLcom/airbnb/lottie/parser/h0;Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/model/animatable/f;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method
