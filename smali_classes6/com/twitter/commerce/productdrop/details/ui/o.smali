.class public final Lcom/twitter/commerce/productdrop/details/ui/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Long;",
        "Ljava/time/Instant;",
        "Ljava/time/Instant;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/commerce/productdrop/details/ui/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/commerce/productdrop/details/ui/o;

    invoke-direct {v0}, Lcom/twitter/commerce/productdrop/details/ui/o;-><init>()V

    sput-object v0, Lcom/twitter/commerce/productdrop/details/ui/o;->f:Lcom/twitter/commerce/productdrop/details/ui/o;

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

    check-cast p1, Ljava/lang/Long;

    check-cast p2, Ljava/time/Instant;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "dropInstant"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
