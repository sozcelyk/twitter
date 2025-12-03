.class public final Lcom/twitter/tipjar/implementation/send/screen/custom/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/tipjar/implementation/send/screen/custom/c;",
        "Lcom/twitter/tipjar/implementation/send/screen/custom/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/tipjar/implementation/send/screen/custom/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tipjar/implementation/send/screen/custom/i;

    invoke-direct {v0}, Lcom/twitter/tipjar/implementation/send/screen/custom/i;-><init>()V

    sput-object v0, Lcom/twitter/tipjar/implementation/send/screen/custom/i;->f:Lcom/twitter/tipjar/implementation/send/screen/custom/i;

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
    .locals 3

    check-cast p1, Lcom/twitter/tipjar/implementation/send/screen/custom/c;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "0"

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/tipjar/implementation/send/screen/custom/c;->a(Lcom/twitter/tipjar/implementation/send/screen/custom/c;Ljava/lang/String;ZI)Lcom/twitter/tipjar/implementation/send/screen/custom/c;

    move-result-object p1

    return-object p1
.end method
