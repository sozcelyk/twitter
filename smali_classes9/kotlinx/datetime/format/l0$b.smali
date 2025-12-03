.class public final Lkotlinx/datetime/format/l0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/datetime/format/x<",
        "Lkotlinx/datetime/LocalDate;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/datetime/format/l0$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/l0$b;

    invoke-direct {v0}, Lkotlinx/datetime/format/l0$b;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/l0$b;->f:Lkotlinx/datetime/format/l0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/datetime/format/j0;->Companion:Lkotlinx/datetime/format/j0$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "block"

    sget-object v1, Lkotlinx/datetime/format/m0;->f:Lkotlinx/datetime/format/m0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/datetime/format/j0$a;

    new-instance v2, Lkotlinx/datetime/internal/format/d;

    invoke-direct {v2}, Lkotlinx/datetime/internal/format/d;-><init>()V

    invoke-direct {v0, v2}, Lkotlinx/datetime/format/j0$a;-><init>(Lkotlinx/datetime/internal/format/d;)V

    invoke-virtual {v1, v0}, Lkotlinx/datetime/format/m0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lkotlinx/datetime/format/j0;

    invoke-static {v0}, Lkotlinx/datetime/format/b$a;->c(Lkotlinx/datetime/format/b;)Lkotlinx/datetime/internal/format/f;

    move-result-object v0

    invoke-direct {v1, v0}, Lkotlinx/datetime/format/j0;-><init>(Lkotlinx/datetime/internal/format/f;)V

    return-object v1
.end method
