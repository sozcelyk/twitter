.class public final synthetic Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/r;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/r;

    invoke-direct {v0}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/r;-><init>()V

    sput-object v0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/r;->b:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getUrlLocationLink()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;

    const-string v3, "urlLocationLink"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;->j:Ljava/lang/String;

    return-object p1
.end method
