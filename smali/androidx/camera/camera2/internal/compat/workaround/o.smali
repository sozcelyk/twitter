.class public final Landroidx/camera/camera2/internal/compat/workaround/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ux0;
.implements Lcom/google/android/gms/measurement/internal/l0;
.implements Lcom/google/gson/internal/i;
.implements Lkotlin/reflect/jvm/internal/impl/utils/b$c;


# static fields
.field public static a:Landroid/app/UiModeManager;

.field public static final b:Landroidx/camera/camera2/internal/compat/workaround/o;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/camera2/internal/compat/workaround/o;

    invoke-direct {v0}, Landroidx/camera/camera2/internal/compat/workaround/o;-><init>()V

    sput-object v0, Landroidx/camera/camera2/internal/compat/workaround/o;->b:Landroidx/camera/camera2/internal/compat/workaround/o;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/uy0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/uy0;->i0()V

    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/r;->i:[Lkotlin/reflect/l;

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->a()Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/b;->o()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    return-object p1
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public zza()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/google/android/gms/measurement/internal/c0;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/gms/internal/measurement/q9;->b:Lcom/google/android/gms/internal/measurement/q9;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/q9;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/t9;

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/t9;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
