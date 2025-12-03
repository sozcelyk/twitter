.class public final Lkotlinx/datetime/format/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlinx/datetime/format/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/datetime/format/l0$a;->f:Lkotlinx/datetime/format/l0$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/l0;->a:Lkotlin/s;

    sget-object v0, Lkotlinx/datetime/format/l0$b;->f:Lkotlinx/datetime/format/l0$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lkotlinx/datetime/format/l0;->b:Lkotlin/s;

    new-instance v0, Lkotlinx/datetime/format/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lkotlinx/datetime/format/f0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sput-object v0, Lkotlinx/datetime/format/l0;->c:Lkotlinx/datetime/format/f0;

    return-void
.end method

.method public static final a()Lkotlinx/datetime/format/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/format/x<",
            "Lkotlinx/datetime/LocalDate;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlinx/datetime/format/l0;->a:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/datetime/format/x;

    return-object v0
.end method

.method public static final b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lkotlinx/datetime/DateTimeFormatException;

    const-string v0, "Can not create a "

    const-string v1, " from the given input: the field "

    const-string v2, " is missing"

    invoke-static {v0, p1, v1, p1, v2}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
