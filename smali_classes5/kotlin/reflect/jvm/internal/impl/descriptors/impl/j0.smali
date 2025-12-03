.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    iget-object v1, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0;

    iget-object v2, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;->c:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-interface {v1, v0, p1, v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/o0;->a(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;Lkotlin/reflect/jvm/internal/impl/name/c;Lkotlin/reflect/jvm/internal/impl/storage/n;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/e0;

    move-result-object p1

    return-object p1
.end method
