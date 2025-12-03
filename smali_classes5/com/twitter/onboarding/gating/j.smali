.class public final Lcom/twitter/onboarding/gating/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/onboarding/gating/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/onboarding/gating/j$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/onboarding/gating/j$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/gating/j$d;

    invoke-direct {v0}, Lcom/twitter/onboarding/gating/j$d;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/gating/j;->Companion:Lcom/twitter/onboarding/gating/j$d;

    sget-object v0, Lcom/twitter/onboarding/gating/j$a;->f:Lcom/twitter/onboarding/gating/j$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/gating/j;->a:Lkotlin/s;

    sget-object v0, Lcom/twitter/onboarding/gating/j$b;->f:Lcom/twitter/onboarding/gating/j$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/gating/j;->b:Lkotlin/s;

    sget-object v0, Lcom/twitter/onboarding/gating/j$c;->f:Lcom/twitter/onboarding/gating/j$c;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/onboarding/gating/j;->c:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/v;)Z
    .locals 1
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/onboarding/gating/j;->Companion:Lcom/twitter/onboarding/gating/j$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/onboarding/gating/j;->a:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final b(Lcom/twitter/model/core/v;)Lcom/twitter/onboarding/gating/g;
    .locals 2
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "gatedTweetAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/onboarding/gating/h;->Companion:Lcom/twitter/onboarding/gating/h$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/onboarding/gating/h;->a()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/twitter/onboarding/gating/h;->GENERIC:Lcom/twitter/onboarding/gating/h;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/onboarding/gating/h;

    invoke-virtual {p1}, Lcom/twitter/onboarding/gating/h;->i()Lcom/twitter/onboarding/gating/g;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/twitter/model/core/v;)Lcom/twitter/model/core/v;
    .locals 2
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/onboarding/gating/j;->Companion:Lcom/twitter/onboarding/gating/j$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/onboarding/gating/j;->c:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v1, Lcom/twitter/onboarding/gating/h;->GENERIC:Lcom/twitter/onboarding/gating/h;

    invoke-virtual {v1}, Lcom/twitter/onboarding/gating/h;->g()Lcom/twitter/model/core/v;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/v;

    return-object p1
.end method
