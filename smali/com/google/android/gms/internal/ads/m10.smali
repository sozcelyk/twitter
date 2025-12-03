.class public final synthetic Lcom/google/android/gms/internal/ads/m10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rb0;
.implements Lkotlin/reflect/jvm/internal/impl/utils/b$c;
.implements Lorg/bouncycastle/crypto/c;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m10;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m10;->a:Ljava/lang/Object;

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->i:[Lkotlin/reflect/l;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/k1;->b()Ljava/util/Collection;

    move-result-object p1

    const-string v1, "getSupertypes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/types/j0;

    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/types/j0;->L0()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/types/k1;->d()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/h;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    instance-of v4, v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    if-eqz v4, :cond_2

    check-cast v2, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2}, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->f(Lkotlin/reflect/jvm/internal/impl/descriptors/e;)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/j;

    move-result-object v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final c()Lorg/bouncycastle/crypto/b;
    .locals 5

    sget-object v0, Lorg/bouncycastle/crypto/generators/d;->a:Ljava/math/BigInteger;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/m10;->a:Ljava/lang/Object;

    check-cast v0, Lorg/bouncycastle/crypto/params/d;

    iget-object v1, v0, Lorg/bouncycastle/crypto/params/d;->c:Lorg/bouncycastle/crypto/params/h;

    iget-object v0, v0, Lmdi/sdk/v;->b:Ljava/io/Serializable;

    check-cast v0, Ljava/security/SecureRandom;

    invoke-static {v0, v1}, Lorg/bouncycastle/crypto/generators/d;->a(Ljava/security/SecureRandom;Lorg/bouncycastle/crypto/params/h;)Ljava/math/BigInteger;

    move-result-object v0

    iget-object v2, v1, Lorg/bouncycastle/crypto/params/h;->a:Ljava/math/BigInteger;

    iget-object v3, v1, Lorg/bouncycastle/crypto/params/h;->b:Ljava/math/BigInteger;

    invoke-virtual {v2, v0, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v2

    new-instance v3, Lorg/bouncycastle/crypto/b;

    new-instance v4, Lorg/bouncycastle/crypto/params/j;

    invoke-direct {v4, v2, v1}, Lorg/bouncycastle/crypto/params/j;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/h;)V

    new-instance v2, Lorg/bouncycastle/crypto/params/i;

    invoke-direct {v2, v0, v1}, Lorg/bouncycastle/crypto/params/i;-><init>(Ljava/math/BigInteger;Lorg/bouncycastle/crypto/params/h;)V

    invoke-direct {v3, v4, v2}, Lorg/bouncycastle/crypto/b;-><init>(Lorg/bouncycastle/crypto/params/b;Lorg/bouncycastle/crypto/params/b;)V

    return-object v3
.end method

.method public final f(Lmdi/sdk/v;)V
    .locals 4

    check-cast p1, Lorg/bouncycastle/crypto/params/d;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/m10;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/core/internal/utils/b;

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/d;->c:Lorg/bouncycastle/crypto/params/h;

    iget-object p1, p1, Lorg/bouncycastle/crypto/params/h;->b:Ljava/math/BigInteger;

    invoke-static {p1}, Landroidx/core/provider/n;->d(Ljava/math/BigInteger;)I

    move-result p1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m10;->a:Ljava/lang/Object;

    check-cast v1, Lorg/bouncycastle/crypto/params/d;

    iget-object v1, v1, Lorg/bouncycastle/crypto/params/d;->c:Lorg/bouncycastle/crypto/params/h;

    sget-object v2, Lorg/bouncycastle/crypto/k;->KEYGEN:Lorg/bouncycastle/crypto/k;

    const-string v3, "DHKeyGen"

    invoke-direct {v0, v3, p1, v1, v2}, Landroidx/camera/core/internal/utils/b;-><init>(Ljava/lang/String;ILjava/lang/Object;Lorg/bouncycastle/crypto/k;)V

    invoke-static {v0}, Lorg/bouncycastle/crypto/n;->a(Lorg/bouncycastle/crypto/j;)V

    return-void
.end method

.method public final zza()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zzbpw;

    const-string v1, "Cannot get Javascript Engine"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbpw;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/m10;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/pb0;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/pb0;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
