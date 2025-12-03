.class public final Lcom/twitter/commerce/productdrop/presentation/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/commerce/productdrop/presentation/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/commerce/productdrop/presentation/h;",
        "Lcom/twitter/commerce/productdrop/presentation/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/productdrop/presentation/b;

.field public final synthetic g:Ljava/time/Instant;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/productdrop/presentation/b;Ljava/time/Instant;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/productdrop/presentation/c;->f:Lcom/twitter/commerce/productdrop/presentation/b;

    iput-object p2, p0, Lcom/twitter/commerce/productdrop/presentation/c;->g:Ljava/time/Instant;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/commerce/productdrop/presentation/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/commerce/productdrop/presentation/c$a;->a:[I

    iget-object v1, p1, Lcom/twitter/commerce/productdrop/presentation/h;->a:Lcom/twitter/commerce/productdrop/presentation/g;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/commerce/productdrop/presentation/c;->f:Lcom/twitter/commerce/productdrop/presentation/b;

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    sget-object p1, Lcom/twitter/commerce/productdrop/presentation/f;->Companion:Lcom/twitter/commerce/productdrop/presentation/f$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/commerce/productdrop/presentation/f;

    const-string v0, ""

    invoke-direct {p1, v0, v0, v0}, Lcom/twitter/commerce/productdrop/presentation/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, v2, Lcom/twitter/commerce/productdrop/presentation/b;->a:Lcom/twitter/commerce/productdrop/presentation/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/commerce/productdrop/presentation/f;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v1, v2, v0}, Lcom/twitter/commerce/productdrop/presentation/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lcom/twitter/commerce/productdrop/presentation/b;->a:Lcom/twitter/commerce/productdrop/presentation/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dropInstant"

    iget-object v1, p0, Lcom/twitter/commerce/productdrop/presentation/c;->g:Ljava/time/Instant;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentInstant"

    iget-object p1, p1, Lcom/twitter/commerce/productdrop/presentation/h;->b:Ljava/time/Instant;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/time/Instant;->minusMillis(J)Ljava/time/Instant;

    move-result-object p1

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p1, v0}, Ljava/time/Instant;->atOffset(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/OffsetDateTime;->getHour()I

    move-result v0

    invoke-virtual {p1}, Ljava/time/OffsetDateTime;->getMinute()I

    move-result v1

    invoke-virtual {p1}, Ljava/time/OffsetDateTime;->getSecond()I

    move-result p1

    new-instance v2, Lcom/twitter/commerce/productdrop/presentation/f;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, v1, p1}, Lcom/twitter/commerce/productdrop/presentation/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    :goto_0
    return-object p1
.end method
