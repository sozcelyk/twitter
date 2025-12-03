.class public final Lkotlin/reflect/jvm/internal/impl/builtins/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/r;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/t;->i:Lkotlin/reflect/jvm/internal/impl/name/c;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/r;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e0;

    invoke-interface {v1, v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/e0;->L(Lkotlin/reflect/jvm/internal/impl/name/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/r0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/r0;->q()Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;

    move-result-object v0

    return-object v0
.end method
