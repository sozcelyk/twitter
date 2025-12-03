.class public final Lcom/twitter/app/common/timeline/TimelineImpressionScriber$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/timeline/TimelineImpressionScriber;-><init>(Lcom/twitter/app/common/util/o;Lcom/twitter/timeline/r;Lcom/twitter/app/common/timeline/y;Lcom/twitter/util/eventreporter/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/util/x0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/timeline/TimelineImpressionScriber;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/timeline/TimelineImpressionScriber;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/timeline/TimelineImpressionScriber$c;->f:Lcom/twitter/app/common/timeline/TimelineImpressionScriber;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/app/common/util/x0;

    iget-object p1, p0, Lcom/twitter/app/common/timeline/TimelineImpressionScriber$c;->f:Lcom/twitter/app/common/timeline/TimelineImpressionScriber;

    iget-object v0, p1, Lcom/twitter/app/common/timeline/TimelineImpressionScriber;->c:Lcom/twitter/app/common/timeline/y;

    iget-object v1, p1, Lcom/twitter/app/common/timeline/TimelineImpressionScriber;->b:Lcom/twitter/timeline/r;

    invoke-interface {v0, v1}, Lcom/twitter/app/common/timeline/y;->a(Lcom/twitter/timeline/r;)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-interface {v1}, Lcom/twitter/timeline/r;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    if-nez v2, :cond_2

    iget-boolean v2, p1, Lcom/twitter/app/common/timeline/TimelineImpressionScriber;->e:Z

    if-nez v2, :cond_2

    iput-boolean v3, p1, Lcom/twitter/app/common/timeline/TimelineImpressionScriber;->e:Z

    invoke-interface {v1}, Lcom/twitter/timeline/r;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/twitter/analytics/model/g;->V:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/app/common/timeline/TimelineImpressionScriber;->d:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
