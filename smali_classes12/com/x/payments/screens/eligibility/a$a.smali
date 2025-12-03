.class public final Lcom/x/payments/screens/eligibility/a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/screens/eligibility/a;-><init>(Lcom/arkivanov/decompose/c;Lcom/x/payments/screens/eligibility/e$a;Lcom/x/payments/screens/eligibility/c$a;)V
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
.field public final synthetic f:Lcom/x/payments/screens/eligibility/a;


# direct methods
.method public constructor <init>(Lcom/x/payments/screens/eligibility/a;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/screens/eligibility/a$a;->f:Lcom/x/payments/screens/eligibility/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/x/payments/screens/eligibility/a$a;->f:Lcom/x/payments/screens/eligibility/a;

    iget-object v0, v0, Lcom/x/payments/screens/eligibility/a;->a:Lcom/x/payments/screens/eligibility/e$a;

    iget-object v0, v0, Lcom/x/payments/screens/eligibility/e$a;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
