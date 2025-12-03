.class public final Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

.field public final b:Lkotlin/reflect/jvm/internal/impl/storage/n;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;Lkotlin/reflect/jvm/internal/impl/storage/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->b:Lkotlin/reflect/jvm/internal/impl/storage/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->a:Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->l()Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;

    move-result-object v2

    const-string v3, "getBuiltInsModule(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;

    invoke-direct {v3, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;-><init>(Lkotlin/reflect/jvm/internal/impl/builtins/jvm/k;)V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/h;->b:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-direct {v0, v2, v1, v3}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l0;Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/builtins/jvm/j;)V

    return-object v0
.end method
