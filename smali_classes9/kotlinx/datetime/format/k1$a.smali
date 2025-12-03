.class public final Lkotlinx/datetime/format/k1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/datetime/format/i1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/datetime/format/k1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/k1$a;

    invoke-direct {v0}, Lkotlinx/datetime/format/k1$a;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/k1$a;->f:Lkotlinx/datetime/format/k1$a;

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
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/i1;->Companion:Lkotlinx/datetime/format/i1$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/datetime/format/j1;->f:Lkotlinx/datetime/format/j1;

    invoke-static {v0}, Lkotlinx/datetime/format/i1$b;->a(Lkotlin/jvm/functions/l;)Lkotlinx/datetime/format/i1;

    move-result-object v0

    return-object v0
.end method
