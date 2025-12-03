.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/reflect/jvm/internal/impl/types/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/storage/n;

.field public final synthetic b:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

.field public final synthetic c:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    iput-object p3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m$a;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/f1;

    iget-object v2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;

    iget-object v3, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/j;->a:Lkotlin/reflect/jvm/internal/impl/storage/n;

    invoke-direct {v0, v2, v3, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m$a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/reflect/jvm/internal/impl/descriptors/f1;)V

    return-object v0
.end method
