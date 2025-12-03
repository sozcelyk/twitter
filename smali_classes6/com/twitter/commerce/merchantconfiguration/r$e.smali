.class public final Lcom/twitter/commerce/merchantconfiguration/r$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/r;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/merchantconfiguration/r$e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/util/d;",
        "Lcom/twitter/commerce/merchantconfiguration/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/r;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/r$e;->f:Lcom/twitter/commerce/merchantconfiguration/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/business/util/d;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/r$e$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/r$e;->f:Lcom/twitter/commerce/merchantconfiguration/r;

    iget-object p1, p1, Lcom/twitter/commerce/merchantconfiguration/r;->f:Lcom/twitter/commerce/merchantconfiguration/analytics/f;

    sget-object v0, Lcom/twitter/commerce/merchantconfiguration/analytics/f;->k:Lcom/twitter/analytics/common/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/commerce/merchantconfiguration/analytics/f;->a(Lcom/twitter/analytics/common/g;)V

    sget-object p1, Lcom/twitter/commerce/merchantconfiguration/p$h;->a:Lcom/twitter/commerce/merchantconfiguration/p$h;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/twitter/commerce/merchantconfiguration/p$i;->a:Lcom/twitter/commerce/merchantconfiguration/p$i;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/commerce/merchantconfiguration/p$g;->a:Lcom/twitter/commerce/merchantconfiguration/p$g;

    :goto_0
    return-object p1
.end method
