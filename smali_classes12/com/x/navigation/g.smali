.class public final Lcom/x/navigation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/KSerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/serialization/KSerializer<",
        "Lcom/slack/circuit/runtime/screen/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/x/navigation/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final synthetic a:Lcom/x/android/utils/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/x/android/utils/h<",
            "Lcom/slack/circuit/runtime/screen/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/navigation/g;

    invoke-direct {v0}, Lcom/x/navigation/g;-><init>()V

    sput-object v0, Lcom/x/navigation/g;->b:Lcom/x/navigation/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/x/android/utils/h;

    invoke-direct {v0}, Lcom/x/android/utils/h;-><init>()V

    iput-object v0, p0, Lcom/x/navigation/g;->a:Lcom/x/android/utils/h;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 1

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/navigation/g;->a:Lcom/x/android/utils/h;

    invoke-virtual {v0, p1}, Lcom/x/android/utils/h;->a(Lkotlinx/serialization/encoding/Decoder;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/slack/circuit/runtime/screen/b;

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/navigation/g;->a:Lcom/x/android/utils/h;

    iget-object v0, v0, Lcom/x/android/utils/h;->c:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lcom/slack/circuit/runtime/screen/b;

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/navigation/g;->a:Lcom/x/android/utils/h;

    invoke-virtual {v0, p1, p2}, Lcom/x/android/utils/h;->b(Lkotlinx/serialization/encoding/Encoder;Landroid/os/Parcelable;)V

    return-void
.end method
