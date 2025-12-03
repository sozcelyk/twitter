.class public final Lcom/twitter/notification/push/badging/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/n<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/analytics/feature/model/p1;

.field public final synthetic g:Lcom/twitter/analytics/feature/model/m;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/feature/model/p1;Lcom/twitter/analytics/feature/model/m;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/badging/d;->f:Lcom/twitter/analytics/feature/model/p1;

    iput-object p2, p0, Lcom/twitter/notification/push/badging/d;->g:Lcom/twitter/analytics/feature/model/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/n;

    new-instance v0, Lcom/twitter/analytics/feature/model/f0;

    iget-object v1, p1, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object p1, p1, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/twitter/analytics/feature/model/f0;-><init>(II)V

    iget-object p1, p0, Lcom/twitter/notification/push/badging/d;->f:Lcom/twitter/analytics/feature/model/p1;

    iput-object v0, p1, Lcom/twitter/analytics/feature/model/p1;->s1:Lcom/twitter/analytics/feature/model/f0;

    iget-object v0, p0, Lcom/twitter/notification/push/badging/d;->g:Lcom/twitter/analytics/feature/model/m;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
