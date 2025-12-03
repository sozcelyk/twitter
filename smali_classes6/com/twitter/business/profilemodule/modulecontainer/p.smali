.class public final Lcom/twitter/business/profilemodule/modulecontainer/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/profilemodule/modulecontainer/r;",
        "Lcom/twitter/business/profilemodule/modulecontainer/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/profilemodule/modulecontainer/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/profilemodule/modulecontainer/p;

    invoke-direct {v0}, Lcom/twitter/business/profilemodule/modulecontainer/p;-><init>()V

    sput-object v0, Lcom/twitter/business/profilemodule/modulecontainer/p;->f:Lcom/twitter/business/profilemodule/modulecontainer/p;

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

    check-cast p1, Lcom/twitter/business/profilemodule/modulecontainer/r;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/business/profilemodule/modulecontainer/b;->NO_MODULE:Lcom/twitter/business/profilemodule/modulecontainer/b;

    const-string v0, "displayModuleType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/profilemodule/modulecontainer/r;

    invoke-direct {v0, p1}, Lcom/twitter/business/profilemodule/modulecontainer/r;-><init>(Lcom/twitter/business/profilemodule/modulecontainer/b;)V

    return-object v0
.end method
