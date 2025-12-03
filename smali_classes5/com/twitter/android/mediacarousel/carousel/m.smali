.class public final Lcom/twitter/android/mediacarousel/carousel/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/mediacarousel/carousel/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/android/mediacarousel/carousel/g$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/mediacarousel/carousel/n;

.field public final synthetic g:Lcom/twitter/model/core/entity/y0;


# direct methods
.method public constructor <init>(Lcom/twitter/android/mediacarousel/carousel/n;Lcom/twitter/model/core/entity/y0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/carousel/m;->f:Lcom/twitter/android/mediacarousel/carousel/n;

    iput-object p2, p0, Lcom/twitter/android/mediacarousel/carousel/m;->g:Lcom/twitter/model/core/entity/y0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/android/mediacarousel/carousel/g$a;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/android/mediacarousel/carousel/m$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/android/mediacarousel/carousel/m;->g:Lcom/twitter/model/core/entity/y0;

    iget-object v3, p0, Lcom/twitter/android/mediacarousel/carousel/m;->f:Lcom/twitter/android/mediacarousel/carousel/n;

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/android/mediacarousel/carousel/n;->a:Lcom/twitter/app/common/timeline/b0;

    const-string v2, "reached_end"

    invoke-interface {v1, p1, v0, v2, v0}, Lcom/twitter/app/common/timeline/b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/android/mediacarousel/carousel/n;->a:Lcom/twitter/app/common/timeline/b0;

    const-string v2, "scroll_left"

    invoke-interface {v1, p1, v0, v2, v0}, Lcom/twitter/app/common/timeline/b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    iget-object v1, v3, Lcom/twitter/android/mediacarousel/carousel/n;->a:Lcom/twitter/app/common/timeline/b0;

    const-string v2, "scroll_right"

    invoke-interface {v1, p1, v0, v2, v0}, Lcom/twitter/app/common/timeline/b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/analytics/feature/model/p1;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
