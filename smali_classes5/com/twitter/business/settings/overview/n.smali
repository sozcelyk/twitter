.class public final Lcom/twitter/business/settings/overview/n;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/api/ModuleOverviewContentViewResult;",
        "Lcom/twitter/business/settings/overview/e$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/settings/overview/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/settings/overview/n;

    invoke-direct {v0}, Lcom/twitter/business/settings/overview/n;-><init>()V

    sput-object v0, Lcom/twitter/business/settings/overview/n;->f:Lcom/twitter/business/settings/overview/n;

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

    check-cast p1, Lcom/twitter/business/api/ModuleOverviewContentViewResult;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/business/settings/overview/e$d;->a:Lcom/twitter/business/settings/overview/e$d;

    return-object p1
.end method
