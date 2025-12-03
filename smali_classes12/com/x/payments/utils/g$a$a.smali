.class public final Lcom/x/payments/utils/g$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/payments/utils/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/payments/models/PaymentPreferences;",
        "Lkotlin/time/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/internal/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/x/payments/utils/g$a$a;->f:Lkotlin/jvm/internal/i0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/payments/models/PaymentPreferences;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/x/payments/utils/g$a$a;->f:Lkotlin/jvm/internal/i0;

    iget-boolean v0, p1, Lkotlin/jvm/internal/i0;->a:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/i0;->a:Z

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object p1, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {v0, p1}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    sget-object p1, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    const/16 p1, 0x2ee

    sget-object v0, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    invoke-static {p1, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v0

    :goto_0
    new-instance p1, Lkotlin/time/c;

    invoke-direct {p1, v0, v1}, Lkotlin/time/c;-><init>(J)V

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
