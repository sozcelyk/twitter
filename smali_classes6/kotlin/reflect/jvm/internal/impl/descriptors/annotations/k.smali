.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/l;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/k;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/l;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/k;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/l;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/l;->a:Lkotlin/reflect/jvm/internal/impl/builtins/n;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/l;->b:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {v1, v0}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->j(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e;->r()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    return-object v0
.end method
