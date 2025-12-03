.class public final Lcom/x/urt/e$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/e;-><init>(Lcom/x/navigation/f;Lcom/arkivanov/decompose/c;Lcom/x/repositories/urt/d;Lcom/x/urt/refresh/d;Lcom/x/urt/paging/e;Lcom/x/urt/m;Lcom/x/urt/scroll/b;Lcom/x/urt/d$b;Lcom/x/urt/paging/bottom/a$c;Lcom/x/urt/paging/top/a$c;Lcom/x/urt/instructions/i$a;Lcom/x/common/api/d;Lkotlinx/coroutines/f0;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/e;


# direct methods
.method public constructor <init>(Lcom/x/urt/e;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/e$d;->f:Lcom/x/urt/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/x/urt/e$d;->f:Lcom/x/urt/e;

    sget-object v1, Lcom/x/urt/r$d;->a:Lcom/x/urt/r$d;

    invoke-virtual {v0, v1}, Lcom/x/urt/e;->g(Lcom/x/urt/r;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
