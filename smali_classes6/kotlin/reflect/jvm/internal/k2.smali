.class public final Lkotlin/reflect/jvm/internal/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/h2$d;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/h2$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/k2;->a:Lkotlin/reflect/jvm/internal/h2$d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/k2;->a:Lkotlin/reflect/jvm/internal/h2$d;

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/v0;->e()Lkotlin/reflect/jvm/internal/impl/descriptors/x0;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2$a;->D()Lkotlin/reflect/jvm/internal/h2;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/reflect/jvm/internal/h2;->D()Lkotlin/reflect/jvm/internal/impl/descriptors/v0;

    move-result-object v0

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->Companion:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a$a;

    invoke-static {v0, v1}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->d(Lkotlin/reflect/jvm/internal/impl/descriptors/v0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/s0;

    move-result-object v1

    :cond_0
    return-object v1
.end method
