.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/inject/dispatcher/f$b;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$c;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$c;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$c;->f:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j$c;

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

    check-cast p1, Lcom/twitter/app/common/inject/dispatcher/f$b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b$a;->a:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b$a;

    return-object p1
.end method
