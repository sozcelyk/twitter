.class public final Lcom/plaid/internal/re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lkotlinx/serialization/json/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/ke;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/re;->a:Lcom/plaid/internal/ke;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/re;->a:Lcom/plaid/internal/ke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/plaid/internal/le;->a:Lcom/plaid/internal/le;

    invoke-static {v0}, Lkotlinx/serialization/json/q;->a(Lkotlin/jvm/functions/l;)Lkotlinx/serialization/json/p;

    move-result-object v0

    return-object v0
.end method
