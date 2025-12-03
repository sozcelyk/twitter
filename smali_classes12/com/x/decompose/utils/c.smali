.class public final Lcom/x/decompose/utils/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Integer;",
        "Lcom/arkivanov/decompose/router/pages/l<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/arkivanov/decompose/router/children/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/decompose/utils/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/decompose/utils/c;

    invoke-direct {v0}, Lcom/x/decompose/utils/c;-><init>()V

    sput-object v0, Lcom/x/decompose/utils/c;->f:Lcom/x/decompose/utils/c;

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

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/arkivanov/decompose/router/pages/l;

    const-string v0, "pages"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lcom/arkivanov/decompose/router/pages/l;->b:I

    if-ne p1, p2, :cond_0

    sget-object p1, Lcom/arkivanov/decompose/router/children/c$a;->RESUMED:Lcom/arkivanov/decompose/router/children/c$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/arkivanov/decompose/router/children/c$a;->CREATED:Lcom/arkivanov/decompose/router/children/c$a;

    :goto_0
    return-object p1
.end method
