.class public final synthetic Lcom/twitter/feature/premium/signup/s;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# static fields
.field public static final b:Lcom/twitter/feature/premium/signup/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/feature/premium/signup/s;

    invoke-direct {v0}, Lcom/twitter/feature/premium/signup/s;-><init>()V

    sput-object v0, Lcom/twitter/feature/premium/signup/s;->b:Lcom/twitter/feature/premium/signup/s;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getButtonState()Lcom/twitter/iap/ui/ProductButtonState;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/feature/premium/signup/m0;

    const-string v3, "buttonState"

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

    check-cast p1, Lcom/twitter/feature/premium/signup/m0;

    iget-object p1, p1, Lcom/twitter/feature/premium/signup/m0;->d:Lcom/twitter/iap/ui/f;

    return-object p1
.end method
