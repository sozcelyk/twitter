.class public final Lcom/twitter/analytics/tracking/session/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/analytics/tracking/session/e;


# direct methods
.method public constructor <init>(Lcom/twitter/analytics/tracking/session/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/analytics/tracking/session/d;->f:Lcom/twitter/analytics/tracking/session/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/rx/u;

    const-string p1, ""

    iget-object v0, p0, Lcom/twitter/analytics/tracking/session/d;->f:Lcom/twitter/analytics/tracking/session/e;

    iput-object p1, v0, Lcom/twitter/analytics/tracking/session/e;->a:Ljava/lang/String;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
