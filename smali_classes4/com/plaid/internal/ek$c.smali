.class public final Lcom/plaid/internal/ek$c;
.super Lcom/plaid/internal/l1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/ek;-><init>(Lcom/plaid/internal/wj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/ek;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ek;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/ek$c;->a:Lcom/plaid/internal/ek;

    invoke-direct {p0}, Lcom/plaid/internal/l1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/ii;)V
    .locals 5
    .param p1    # Lcom/plaid/internal/ii;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "requestInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/plaid/internal/ek$c;->a:Lcom/plaid/internal/ek;

    invoke-static {v0}, Landroidx/lifecycle/c1;->a(Landroidx/lifecycle/b1;)Landroidx/lifecycle/viewmodel/internal/a;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    sget-object v1, Lkotlinx/coroutines/scheduling/b;->c:Lkotlinx/coroutines/scheduling/b;

    new-instance v2, Lcom/plaid/internal/ek$c$a;

    iget-object v3, p0, Lcom/plaid/internal/ek$c;->a:Lcom/plaid/internal/ek;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lcom/plaid/internal/ek$c$a;-><init>(Lcom/plaid/internal/ii;Lcom/plaid/internal/ek;Lkotlin/coroutines/d;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v4, v2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method
