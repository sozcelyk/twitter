.class public final Lcom/twitter/app_attestation/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app_attestation/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/twitter/app_attestation/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app_attestation/p$a;->a:Lcom/twitter/app_attestation/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-object v0, p0, Lcom/twitter/app_attestation/p$a;->a:Lcom/twitter/app_attestation/q;

    iput-boolean p2, v0, Lcom/twitter/app_attestation/q;->o:Z

    new-instance p2, Lcom/twitter/app_attestation/l;

    invoke-direct {p2, p1}, Lcom/twitter/app_attestation/l;-><init>(Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, v0, Lcom/twitter/app_attestation/q;->n:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/twitter/app_attestation/q;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    const-string v2, "access$getUserIdentifier(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/app_attestation/q;->a:Lcom/twitter/network/appattestation/a;

    invoke-virtual {v2, p1}, Lcom/twitter/network/appattestation/a;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/network/appattestation/a$b;

    move-result-object p1

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    if-nez p1, :cond_0

    sget-object p1, Lcom/twitter/app_attestation/m;->f:Lcom/twitter/app_attestation/m;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/twitter/app_attestation/q;->a(Lcom/twitter/app_attestation/q;)V

    goto :goto_1

    :cond_0
    iget-wide v4, p1, Lcom/twitter/network/appattestation/a$b;->c:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_1

    sget-object p1, Lcom/twitter/app_attestation/n;->f:Lcom/twitter/app_attestation/n;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    invoke-static {v0}, Lcom/twitter/app_attestation/q;->a(Lcom/twitter/app_attestation/q;)V

    goto :goto_1

    :cond_1
    new-instance v6, Lcom/twitter/app_attestation/o;

    invoke-direct {v6, p1}, Lcom/twitter/app_attestation/o;-><init>(Lcom/twitter/network/appattestation/a$b;)V

    invoke-virtual {v0, v1, v6}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sub-long/2addr v4, v2

    sget-object p1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v4, v5, p1}, Lkotlin/time/e;->i(JLkotlin/time/f;)J

    move-result-wide v2

    new-instance p1, Lcom/twitter/app_attestation/c0;

    invoke-direct {p1, v2, v3, v0, v1}, Lcom/twitter/app_attestation/c0;-><init>(JLcom/twitter/app_attestation/q;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/twitter/app_attestation/q;->i:Lkotlinx/coroutines/j0;

    invoke-static {v0, v1, v1, p1, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/u1;

    invoke-interface {p2, v1}, Lkotlinx/coroutines/u1;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
