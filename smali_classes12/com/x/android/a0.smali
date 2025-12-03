.class public final Lcom/x/android/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/a0$a;,
        Lcom/x/android/a0$b;,
        Lcom/x/android/a0$c;,
        Lcom/x/android/a0$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/o0<",
        "Lcom/x/android/a0$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/x/android/a0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/android/a0$b;

    invoke-direct {v0}, Lcom/x/android/a0$b;-><init>()V

    sput-object v0, Lcom/x/android/a0;->Companion:Lcom/x/android/a0$b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "_MmXadCoHw45ZeiZ0V6u8g"

    return-object v0
.end method

.method public final adapter()Lcom/apollographql/apollo/api/q0;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/android/adapter/p2;->a:Lcom/x/android/adapter/p2;

    sget-object v1, Lcom/apollographql/apollo/api/b;->a:Lcom/apollographql/apollo/api/b$g;

    new-instance v1, Lcom/apollographql/apollo/api/q0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/apollographql/apollo/api/q0;-><init>(Lcom/apollographql/apollo/api/a;Z)V

    return-object v1
.end method

.method public final b(Lcom/apollographql/apollo/api/json/g;Lcom/apollographql/apollo/api/a0;Z)V
    .locals 0
    .param p1    # Lcom/apollographql/apollo/api/json/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/api/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "customScalarAdapters"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lcom/x/android/a0;->Companion:Lcom/x/android/a0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mutation GetPaymentEligibility { check_transfers_eligibility(safety_level: XPayments) @priority(value: Required) { __typename eligible requirements { __typename requirement_type passes_requirement } } }"

    return-object v0
.end method

.method public final d()Lcom/apollographql/apollo/api/r;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v3, 0x0

    const-string v1, "data"

    sget-object v0, Lcom/x/android/type/c4;->Companion:Lcom/x/android/type/c4$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/x/android/type/c4;->I0:Lcom/apollographql/apollo/api/r0;

    const-string v0, "type"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    sget-object v0, Lcom/x/android/selections/a0;->a:Ljava/util/List;

    sget-object v6, Lcom/x/android/selections/a0;->c:Ljava/util/List;

    const-string v0, "selections"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/apollographql/apollo/api/r;

    move-object v0, v7

    move-object v4, v5

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/r;-><init>(Ljava/lang/String;Lcom/apollographql/apollo/api/y;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/x/android/a0;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/x/android/a0;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "GetPaymentEligibility"

    return-object v0
.end method
