.class public final Lkotlinx/datetime/format/k0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/datetime/format/y$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/datetime/format/k0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/k0;

    invoke-direct {v0}, Lkotlinx/datetime/format/k0;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/k0;->f:Lkotlinx/datetime/format/k0;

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

    check-cast p1, Lkotlinx/datetime/format/y$a;

    const-string v0, "$this$build"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/datetime/format/y$a$a;->a(Lkotlinx/datetime/format/y$a;)V

    const/16 v0, 0x2d

    invoke-static {p1, v0}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    sget-object v1, Lkotlinx/datetime/format/d1;->ZERO:Lkotlinx/datetime/format/d1;

    invoke-interface {p1, v1}, Lkotlinx/datetime/format/y$a;->a(Lkotlinx/datetime/format/d1;)V

    invoke-static {p1, v0}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    invoke-interface {p1, v1}, Lkotlinx/datetime/format/y$a;->s(Lkotlinx/datetime/format/d1;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
