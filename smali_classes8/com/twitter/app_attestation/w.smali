.class public final Lcom/twitter/app_attestation/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/network/appattestation/a$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app_attestation/q;


# direct methods
.method public constructor <init>(Lcom/twitter/app_attestation/q;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app_attestation/w;->f:Lcom/twitter/app_attestation/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/network/appattestation/a$b;

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app_attestation/w;->f:Lcom/twitter/app_attestation/q;

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/app_attestation/u;->f:Lcom/twitter/app_attestation/u;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/app_attestation/q;->d(Ljava/lang/Throwable;Lkotlin/jvm/functions/a;)V

    sget-wide v2, Lcom/twitter/app_attestation/g0;->a:J

    iput-wide v2, v0, Lcom/twitter/app_attestation/q;->k:J

    new-instance v2, Lcom/twitter/app_attestation/v;

    invoke-direct {v2, v0, p1, v1}, Lcom/twitter/app_attestation/v;-><init>(Lcom/twitter/app_attestation/q;Lcom/twitter/network/appattestation/a$b;Lkotlin/coroutines/d;)V

    const/4 p1, 0x3

    iget-object v0, v0, Lcom/twitter/app_attestation/q;->i:Lkotlinx/coroutines/j0;

    invoke-static {v0, v1, v1, v2, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
