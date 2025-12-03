.class public final Lkotlinx/datetime/format/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlinx/datetime/format/g0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/datetime/format/r0$a;->f:Lkotlinx/datetime/format/r0$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/r0;->a:Lkotlin/s;

    new-instance v0, Lkotlinx/datetime/format/g0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/g0;-><init>(I)V

    sput-object v0, Lkotlinx/datetime/format/r0;->b:Lkotlinx/datetime/format/g0;

    return-void
.end method
