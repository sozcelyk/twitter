.class public final Lcom/x/urt/previews/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lkotlinx/coroutines/flow/g2;I)Lcom/x/urt/previews/c;
    .locals 1

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/x/urt/w$c;->a:Lcom/x/urt/w$c;

    invoke-static {p0}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p0

    :cond_0
    const-string p1, "stateFlow"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/x/urt/previews/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/x/urt/previews/c;-><init>(Lkotlinx/coroutines/flow/f2;Z)V

    return-object p1
.end method
