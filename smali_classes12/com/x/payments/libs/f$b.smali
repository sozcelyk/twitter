.class public final Lcom/x/payments/libs/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/libs/f;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/sardine/ai/mdisdk/Options$Builder;",
        "Ljava/lang/String;",
        "Lcom/sardine/ai/mdisdk/Options$Builder;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/payments/libs/f$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/payments/libs/f$b;

    invoke-direct {v0}, Lcom/x/payments/libs/f$b;-><init>()V

    sput-object v0, Lcom/x/payments/libs/f$b;->f:Lcom/x/payments/libs/f$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/sardine/ai/mdisdk/Options$Builder;

    check-cast p2, Ljava/lang/String;

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/sardine/ai/mdisdk/Options$Builder;->setUserId(Ljava/lang/String;)Lcom/sardine/ai/mdisdk/Options$Builder;

    move-result-object p1

    return-object p1
.end method
