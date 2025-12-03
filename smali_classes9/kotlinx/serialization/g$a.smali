.class public final Lkotlinx/serialization/g$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlinx/serialization/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/serialization/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlinx/serialization/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/g<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/serialization/g$a;->f:Ljava/lang/String;

    iput-object p2, p0, Lkotlinx/serialization/g$a;->g:Lkotlinx/serialization/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlinx/serialization/descriptors/d$b;->a:Lkotlinx/serialization/descriptors/d$b;

    const/4 v1, 0x0

    new-array v1, v1, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v2, Lkotlinx/serialization/f;

    iget-object v3, p0, Lkotlinx/serialization/g$a;->g:Lkotlinx/serialization/g;

    invoke-direct {v2, v3}, Lkotlinx/serialization/f;-><init>(Lkotlinx/serialization/g;)V

    iget-object v3, p0, Lkotlinx/serialization/g$a;->f:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, Lkotlinx/serialization/descriptors/j;->c(Ljava/lang/String;Lkotlinx/serialization/descriptors/k;[Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlin/jvm/functions/l;)Lkotlinx/serialization/descriptors/f;

    move-result-object v0

    return-object v0
.end method
