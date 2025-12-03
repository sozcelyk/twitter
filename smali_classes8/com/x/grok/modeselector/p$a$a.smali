.class public final Lcom/x/grok/modeselector/p$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/grok/modeselector/p$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/x/grok/modeselector/p;


# direct methods
.method public constructor <init>(Lcom/x/grok/modeselector/p;)V
    .locals 0

    iput-object p1, p0, Lcom/x/grok/modeselector/p$a$a;->a:Lcom/x/grok/modeselector/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/x/grok/modeselector/p$c;

    iget-object p2, p0, Lcom/x/grok/modeselector/p$a$a;->a:Lcom/x/grok/modeselector/p;

    iget-object p2, p2, Lcom/x/grok/modeselector/p;->d:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
