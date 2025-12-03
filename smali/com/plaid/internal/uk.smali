.class public final Lcom/plaid/internal/uk;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/w4;

.field public final synthetic b:Lcom/plaid/internal/xk;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/xk;)V
    .locals 1

    sget-object v0, Lcom/plaid/internal/mc;->a:Lcom/plaid/internal/mc;

    iput-object v0, p0, Lcom/plaid/internal/uk;->a:Lcom/plaid/internal/w4;

    iput-object p1, p0, Lcom/plaid/internal/uk;->b:Lcom/plaid/internal/xk;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata;->newBuilder()Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;

    move-result-object v0

    iget-object v1, p0, Lcom/plaid/internal/uk;->a:Lcom/plaid/internal/w4;

    iget-object v2, p0, Lcom/plaid/internal/uk;->b:Lcom/plaid/internal/xk;

    invoke-interface {v1}, Lcom/plaid/internal/w4;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;->d(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/plaid/internal/w4;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;->e(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/plaid/internal/w4;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;->f(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/plaid/internal/w4;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;->g(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/plaid/internal/xk;->i:Lkotlin/j;

    invoke-interface {v3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;->c(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/plaid/internal/xk;->i:Lkotlin/j;

    invoke-interface {v3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;->a(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/plaid/internal/xk;->i:Lkotlin/j;

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Locale;

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;->b(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/plaid/internal/w4;->a()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;->b(I)V

    invoke-interface {v1}, Lcom/plaid/internal/w4;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata$a;->a(I)V

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/core/protos/link/workflow/primitives/Configuration$DeviceMetadata;

    return-object v0
.end method
