.class public final synthetic Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/g;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;

    invoke-direct {v0}, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;->a:Lcom/google/android/gms/internal/mlkit_vision_barcode/wf;

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    new-instance v1, Lkotlinx/coroutines/r1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lkotlinx/coroutines/r1;-><init>(Lkotlin/jvm/functions/a;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, [B

    return-object p1
.end method
