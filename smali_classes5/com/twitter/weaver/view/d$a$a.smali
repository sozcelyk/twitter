.class public final Lcom/twitter/weaver/view/d$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/weaver/view/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/weaver/view/d;


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/view/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/weaver/view/d$a$a;->a:Lcom/twitter/weaver/view/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/weaver/v;

    iget-object p2, p0, Lcom/twitter/weaver/view/d$a$a;->a:Lcom/twitter/weaver/view/d;

    iget-object p2, p2, Lcom/twitter/weaver/view/d;->a:Lcom/twitter/weaver/i0;

    invoke-interface {p2, p1}, Lcom/twitter/weaver/i0;->c(Lcom/twitter/weaver/v;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
