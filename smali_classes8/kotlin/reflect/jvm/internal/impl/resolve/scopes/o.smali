.class public final Lkotlin/reflect/jvm/internal/impl/resolve/scopes/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/p;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/resolve/scopes/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/o;->a:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/o;->a:Lkotlin/reflect/jvm/internal/impl/resolve/scopes/p;

    iget-object v2, v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/p;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v2}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u0;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v1, v1, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/p;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    invoke-static {v1}, Lkotlin/reflect/jvm/internal/impl/resolve/h;->g(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/descriptors/impl/u0;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
