.class public final Lcom/google/android/gms/internal/ads/h91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/g;
.implements Lcom/google/android/gms/measurement/internal/l0;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/nk0;

.field public static final synthetic b:Lcom/google/android/gms/internal/ads/h91;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/nk0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/nk0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/h91;->a:Lcom/google/android/gms/internal/ads/nk0;

    new-instance v0, Lcom/google/android/gms/internal/ads/h91;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/h91;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/h91;->b:Lcom/google/android/gms/internal/ads/h91;

    return-void
.end method

.method public static a(Lkotlin/reflect/jvm/internal/impl/types/x1;ZZLkotlin/reflect/jvm/internal/impl/descriptors/impl/m;I)Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p1

    :goto_0
    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, p2

    :goto_1
    and-int/lit8 p1, p4, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move-object p3, p2

    :cond_2
    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {p3}, Lkotlin/collections/p0;->d(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    move-object v6, p1

    goto :goto_2

    :cond_3
    move-object v6, p2

    :goto_2
    const/16 v7, 0x22

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/reflect/jvm/internal/impl/load/java/lazy/types/a;-><init>(Lkotlin/reflect/jvm/internal/impl/types/x1;ZZLjava/util/Set;I)V

    return-object p1
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->A()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
