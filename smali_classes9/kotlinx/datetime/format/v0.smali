.class public final Lkotlinx/datetime/format/v0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/datetime/format/y$d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/datetime/format/v0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/v0;

    invoke-direct {v0}, Lkotlinx/datetime/format/v0;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/v0;->f:Lkotlinx/datetime/format/v0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/datetime/format/y$d;

    const-string v0, "$this$alternativeParsing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    invoke-static {p1}, Lkotlinx/datetime/format/y$d$a;->c(Lkotlinx/datetime/format/y$d;)V

    const-string v0, ""

    sget-object v1, Lkotlinx/datetime/format/u0;->f:Lkotlinx/datetime/format/u0;

    invoke-static {p1, v0, v1}, Lkotlinx/datetime/format/z;->c(Lkotlinx/datetime/format/y;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
