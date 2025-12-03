.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/util/d;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/business/util/d;

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j$g$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/e$g;->a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/e$g;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/e$e;->a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/e$e;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/e$f;->a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/e$f;

    :goto_0
    return-object p1
.end method
