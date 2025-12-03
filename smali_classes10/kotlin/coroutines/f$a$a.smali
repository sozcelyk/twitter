.class public final Lkotlin/coroutines/f$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/coroutines/f$a;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/coroutines/f;",
        "Lkotlin/coroutines/f$b;",
        "Lkotlin/coroutines/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlin/coroutines/f$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/coroutines/f$a$a;

    invoke-direct {v0}, Lkotlin/coroutines/f$a$a;-><init>()V

    sput-object v0, Lkotlin/coroutines/f$a$a;->f:Lkotlin/coroutines/f$a$a;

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
    .locals 3

    check-cast p1, Lkotlin/coroutines/f;

    check-cast p2, Lkotlin/coroutines/f$b;

    const-string v0, "acc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/coroutines/f$b;->getKey()Lkotlin/coroutines/f$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/f;->I(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    sget v1, Lkotlin/coroutines/e;->c1:I

    sget-object v1, Lkotlin/coroutines/e$a;->a:Lkotlin/coroutines/e$a;

    invoke-interface {p1, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/e;

    if-nez v2, :cond_1

    new-instance v0, Lkotlin/coroutines/c;

    invoke-direct {v0, p2, p1}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/f$b;Lkotlin/coroutines/f;)V

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/coroutines/f;->I(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f;

    move-result-object p1

    if-ne p1, v0, :cond_2

    new-instance p1, Lkotlin/coroutines/c;

    invoke-direct {p1, v2, p2}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/f$b;Lkotlin/coroutines/f;)V

    move-object p2, p1

    goto :goto_1

    :cond_2
    new-instance v0, Lkotlin/coroutines/c;

    new-instance v1, Lkotlin/coroutines/c;

    invoke-direct {v1, p2, p1}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/f$b;Lkotlin/coroutines/f;)V

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/c;-><init>(Lkotlin/coroutines/f$b;Lkotlin/coroutines/f;)V

    goto :goto_0

    :goto_1
    return-object p2
.end method
