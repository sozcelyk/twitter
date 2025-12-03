.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/f0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b$d;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b$d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/f0$a;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b$d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/f0$a;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b$d;

    iget-object v4, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b$d;->a:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3ef

    invoke-static/range {v0 .. v8}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;->a(Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZII)Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;

    move-result-object p1

    return-object p1
.end method
