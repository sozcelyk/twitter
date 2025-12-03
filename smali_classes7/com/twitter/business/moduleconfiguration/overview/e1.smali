.class public final Lcom/twitter/business/moduleconfiguration/overview/e1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/overview/m1;",
        "Lcom/twitter/business/moduleconfiguration/overview/m1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/moduleconfiguration/overview/e1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/overview/e1;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/overview/e1;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/overview/e1;->f:Lcom/twitter/business/moduleconfiguration/overview/e1;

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
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/business/moduleconfiguration/overview/m1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    invoke-static/range {v0 .. v6}, Lcom/twitter/business/moduleconfiguration/overview/m1;->a(Lcom/twitter/business/moduleconfiguration/overview/m1;ZLjava/util/List;ZZZI)Lcom/twitter/business/moduleconfiguration/overview/m1;

    move-result-object p1

    return-object p1
.end method
