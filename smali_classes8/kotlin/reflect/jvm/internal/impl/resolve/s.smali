.class public final Lkotlin/reflect/jvm/internal/impl/resolve/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/reflect/jvm/internal/impl/descriptors/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/resolve/n;

.field public final synthetic b:Lkotlin/reflect/jvm/internal/impl/descriptors/b;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/resolve/m;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/s;->a:Lkotlin/reflect/jvm/internal/impl/resolve/n;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/resolve/s;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/impl/resolve/s;->a:Lkotlin/reflect/jvm/internal/impl/resolve/n;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/resolve/s;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    invoke-virtual {v0, v1, p1}, Lkotlin/reflect/jvm/internal/impl/resolve/n;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/reflect/jvm/internal/impl/descriptors/b;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
