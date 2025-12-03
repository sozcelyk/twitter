.class public final Lkotlinx/datetime/format/h$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/datetime/format/y$c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lkotlinx/datetime/format/h$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/h$b$a;

    invoke-direct {v0}, Lkotlinx/datetime/format/h$b$a;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/h$b$a;->f:Lkotlinx/datetime/format/h$b$a;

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
    .locals 4

    check-cast p1, Lkotlinx/datetime/format/y$c;

    const-string v0, "$this$Format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/datetime/format/l0;->a()Lkotlinx/datetime/format/x;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/datetime/format/y$a;->i(Lkotlinx/datetime/format/x;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/jvm/functions/l;

    sget-object v2, Lkotlinx/datetime/format/i;->f:Lkotlinx/datetime/format/i;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/datetime/format/j;->f:Lkotlinx/datetime/format/j;

    invoke-static {p1, v1, v2}, Lkotlinx/datetime/format/z;->a(Lkotlinx/datetime/format/y;[Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    invoke-static {p1}, Lkotlinx/datetime/format/y$d$a;->a(Lkotlinx/datetime/format/y$d;)V

    const/16 v1, 0x3a

    invoke-static {p1, v1}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    invoke-static {p1}, Lkotlinx/datetime/format/y$d$a;->b(Lkotlinx/datetime/format/y$d;)V

    invoke-static {p1, v1}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    invoke-static {p1}, Lkotlinx/datetime/format/y$d$a;->c(Lkotlinx/datetime/format/y$d;)V

    const-string v1, ""

    sget-object v2, Lkotlinx/datetime/format/k;->f:Lkotlinx/datetime/format/k;

    invoke-static {p1, v1, v2}, Lkotlinx/datetime/format/z;->c(Lkotlinx/datetime/format/y;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/jvm/functions/l;

    sget-object v1, Lkotlinx/datetime/format/l;->f:Lkotlinx/datetime/format/l;

    aput-object v1, v0, v3

    sget-object v1, Lkotlinx/datetime/format/m;->f:Lkotlinx/datetime/format/m;

    invoke-static {p1, v0, v1}, Lkotlinx/datetime/format/z;->a(Lkotlinx/datetime/format/y;[Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
