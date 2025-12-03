.class public final Lkotlin/coroutines/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/coroutines/c;->writeReplace()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/e0;",
        "Lkotlin/coroutines/f$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:[Lkotlin/coroutines/f;

.field public final synthetic g:Lkotlin/jvm/internal/k0;


# direct methods
.method public constructor <init>([Lkotlin/coroutines/f;Lkotlin/jvm/internal/k0;)V
    .locals 0

    iput-object p1, p0, Lkotlin/coroutines/c$c;->f:[Lkotlin/coroutines/f;

    iput-object p2, p0, Lkotlin/coroutines/c$c;->g:Lkotlin/jvm/internal/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/e0;

    check-cast p2, Lkotlin/coroutines/f$b;

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "element"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lkotlin/coroutines/c$c;->g:Lkotlin/jvm/internal/k0;

    iget v0, p1, Lkotlin/jvm/internal/k0;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, Lkotlin/jvm/internal/k0;->a:I

    iget-object p1, p0, Lkotlin/coroutines/c$c;->f:[Lkotlin/coroutines/f;

    aput-object p2, p1, v0

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
