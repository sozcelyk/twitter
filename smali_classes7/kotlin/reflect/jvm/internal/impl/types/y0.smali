.class public final Lkotlin/reflect/jvm/internal/impl/types/y0;
.super Lkotlin/reflect/jvm/internal/impl/types/q1;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/h1;)V
    .locals 2
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/types/q1;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/y0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/h1;

    sget-object p1, Lkotlin/l;->PUBLICATION:Lkotlin/l;

    new-instance v0, Lkotlin/reflect/jvm/internal/a2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkotlin/reflect/jvm/internal/a2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/types/y0;->b:Lkotlin/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Lkotlin/reflect/jvm/internal/impl/types/c2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/c2;->OUT_VARIANCE:Lkotlin/reflect/jvm/internal/impl/types/c2;

    return-object v0
.end method

.method public final c(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lkotlin/reflect/jvm/internal/impl/types/p1;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/checker/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getType()Lkotlin/reflect/jvm/internal/impl/types/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/types/y0;->b:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/types/j0;

    return-object v0
.end method
