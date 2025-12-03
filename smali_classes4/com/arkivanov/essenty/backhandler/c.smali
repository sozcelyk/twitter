.class public final Lcom/arkivanov/essenty/backhandler/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lkotlin/reflect/jvm/internal/impl/utils/b$c;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/lk0;

.field public static final b:Lcom/arkivanov/essenty/backhandler/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/lk0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/lk0;-><init>(I)V

    sput-object v0, Lcom/arkivanov/essenty/backhandler/c;->a:Lcom/google/android/gms/internal/ads/lk0;

    new-instance v0, Lcom/arkivanov/essenty/backhandler/c;

    invoke-direct {v0}, Lcom/arkivanov/essenty/backhandler/c;-><init>()V

    sput-object v0, Lcom/arkivanov/essenty/backhandler/c;->b:Lcom/arkivanov/essenty/backhandler/c;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/a;)Lcom/arkivanov/essenty/backhandler/b;
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v7, Lcom/arkivanov/essenty/backhandler/b;

    move-object v0, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lcom/arkivanov/essenty/backhandler/b;-><init>(ZILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V

    return-object v7
.end method


# virtual methods
.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/e;

    sget v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/o0;->o:I

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/h;->l()Lkotlin/reflect/jvm/internal/impl/types/k1;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/types/k1;->b()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "getSupertypes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/y;->F(Ljava/lang/Iterable;)Lkotlin/collections/w;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/m0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/lazy/descriptors/m0;

    invoke-static {p1, v0}, Lkotlin/sequences/b0;->p(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object p1

    new-instance v0, Lkotlin/sequences/t;

    invoke-direct {v0, p1}, Lkotlin/sequences/t;-><init>(Lkotlin/sequences/j;)V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
