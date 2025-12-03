.class public final Lcom/twitter/iap/implementation/core/mappers/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/sequences/j<",
        "+",
        "Lcom/twitter/iap/model/billing/a;",
        ">;",
        "Lkotlin/sequences/j<",
        "+",
        "Lcom/twitter/iap/model/billing/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/iap/implementation/core/mappers/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/iap/implementation/core/mappers/d;

    invoke-direct {v0}, Lcom/twitter/iap/implementation/core/mappers/d;-><init>()V

    sput-object v0, Lcom/twitter/iap/implementation/core/mappers/d;->f:Lcom/twitter/iap/implementation/core/mappers/d;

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

    check-cast p1, Lkotlin/sequences/j;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/iap/implementation/core/mappers/c;->f:Lcom/twitter/iap/implementation/core/mappers/c;

    invoke-static {p1, v0}, Lkotlin/sequences/b0;->i(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object p1

    return-object p1
.end method
