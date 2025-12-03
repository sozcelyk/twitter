.class public final Lcom/twitter/fleets/analytics/c$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/fleets/analytics/c;-><init>(Lcom/twitter/util/app/a;Lcom/twitter/util/app/n;Lcom/twitter/util/datetime/e;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/datetime/e;

.field public final synthetic g:Lcom/twitter/fleets/analytics/c;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/analytics/c;Lcom/twitter/util/datetime/e;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/fleets/analytics/c$b;->f:Lcom/twitter/util/datetime/e;

    iput-object p1, p0, Lcom/twitter/fleets/analytics/c$b;->g:Lcom/twitter/fleets/analytics/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/fleets/analytics/c$b;->f:Lcom/twitter/util/datetime/e;

    invoke-virtual {p1}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/fleets/analytics/c$b;->g:Lcom/twitter/fleets/analytics/c;

    iget-wide v2, p1, Lcom/twitter/fleets/analytics/c;->a:J

    sub-long v2, v0, v2

    sget-wide v4, Lcom/twitter/fleets/analytics/c;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iput-wide v0, p1, Lcom/twitter/fleets/analytics/c;->b:J

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
