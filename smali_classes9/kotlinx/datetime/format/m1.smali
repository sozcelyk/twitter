.class public final Lkotlinx/datetime/format/m1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/datetime/format/y$e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/datetime/format/m1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/m1;

    invoke-direct {v0}, Lkotlinx/datetime/format/m1;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/m1;->f:Lkotlinx/datetime/format/m1;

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
    .locals 1

    check-cast p1, Lkotlinx/datetime/format/y$e;

    const-string v0, "$this$optional"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3a

    invoke-static {p1, v0}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    sget-object v0, Lkotlinx/datetime/format/d1;->ZERO:Lkotlinx/datetime/format/d1;

    invoke-interface {p1, v0}, Lkotlinx/datetime/format/y$e;->v(Lkotlinx/datetime/format/d1;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
