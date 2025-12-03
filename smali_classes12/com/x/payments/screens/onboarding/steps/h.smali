.class public final Lcom/x/payments/screens/onboarding/steps/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/material3/w3;

.field public final synthetic g:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlinx/datetime/LocalDate;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlinx/datetime/TimeZone;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/w3;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlinx/datetime/TimeZone;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/w3;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lkotlinx/datetime/LocalDate;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlinx/datetime/TimeZone;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/payments/screens/onboarding/steps/h;->f:Landroidx/compose/material3/w3;

    iput-object p2, p0, Lcom/x/payments/screens/onboarding/steps/h;->g:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Lcom/x/payments/screens/onboarding/steps/h;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/x/payments/screens/onboarding/steps/h;->i:Lkotlinx/datetime/TimeZone;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/h;->f:Landroidx/compose/material3/w3;

    invoke-interface {v0}, Landroidx/compose/material3/w3;->d()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlinx/datetime/Instant$Companion;->a(J)Lkotlinx/datetime/Instant;

    move-result-object v0

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/h;->i:Lkotlinx/datetime/TimeZone;

    invoke-static {v0, v1}, Lkotlinx/datetime/e;->b(Lkotlinx/datetime/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    move-result-object v0

    iget-object v1, p0, Lcom/x/payments/screens/onboarding/steps/h;->h:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/x/payments/screens/onboarding/steps/h;->g:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
