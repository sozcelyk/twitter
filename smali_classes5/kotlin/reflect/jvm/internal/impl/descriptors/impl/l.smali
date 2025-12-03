.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/reflect/jvm/internal/impl/types/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/reflect/jvm/internal/impl/name/f;

.field public final synthetic b:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;Lkotlin/reflect/jvm/internal/impl/name/f;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l;->a:Lkotlin/reflect/jvm/internal/impl/name/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/h1;->Companion:Lkotlin/reflect/jvm/internal/impl/types/h1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/h1;->b:Lkotlin/reflect/jvm/internal/impl/types/h1;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;

    invoke-virtual {v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/m;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/i;

    new-instance v4, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;

    invoke-direct {v4, p0}, Lkotlin/reflect/jvm/internal/impl/descriptors/impl/k;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/impl/l;)V

    sget-object v5, Lkotlin/reflect/jvm/internal/impl/storage/d;->e:Lkotlin/reflect/jvm/internal/impl/storage/d$a;

    invoke-direct {v3, v5, v4}, Lkotlin/reflect/jvm/internal/impl/resolve/scopes/i;-><init>(Lkotlin/reflect/jvm/internal/impl/storage/n;Lkotlin/jvm/functions/a;)V

    const/4 v4, 0x0

    invoke-static {v2, v3, v0, v1, v4}, Lkotlin/reflect/jvm/internal/impl/types/m0;->f(Ljava/util/List;Lkotlin/reflect/jvm/internal/impl/resolve/scopes/k;Lkotlin/reflect/jvm/internal/impl/types/h1;Lkotlin/reflect/jvm/internal/impl/types/k1;Z)Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object v0

    return-object v0
.end method
