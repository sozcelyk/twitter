.class public final Lcom/twitter/analytics/pct/internal/j$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/analytics/pct/internal/j;-><init>(Lcom/twitter/util/app/n;Lio/reactivex/z;Lcom/twitter/util/di/scope/e;)V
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
.field public final synthetic f:Lcom/twitter/analytics/pct/internal/j;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/pct/internal/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/analytics/pct/internal/j$a;->f:Lcom/twitter/analytics/pct/internal/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    sget-object p1, Lcom/twitter/analytics/pct/internal/i;->f:Lcom/twitter/analytics/pct/internal/i;

    iget-object v0, p0, Lcom/twitter/analytics/pct/internal/j$a;->f:Lcom/twitter/analytics/pct/internal/j;

    invoke-virtual {v0, p1}, Lcom/twitter/analytics/pct/internal/j;->a(Lkotlin/jvm/functions/l;)V

    invoke-virtual {v0}, Lcom/twitter/analytics/pct/internal/j;->b()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
