.class public final Lkotlinx/datetime/format/h$b$b;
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
.field public static final f:Lkotlinx/datetime/format/h$b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/h$b$b;

    invoke-direct {v0}, Lkotlinx/datetime/format/h$b$b;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/h$b$b;->f:Lkotlinx/datetime/format/h$b$b;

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

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/jvm/functions/l;

    sget-object v2, Lkotlinx/datetime/format/n;->f:Lkotlinx/datetime/format/n;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/datetime/format/o;->f:Lkotlinx/datetime/format/o;

    invoke-static {p1, v1, v2}, Lkotlinx/datetime/format/z;->a(Lkotlinx/datetime/format/y;[Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    sget-object v1, Lkotlinx/datetime/format/d1;->NONE:Lkotlinx/datetime/format/d1;

    invoke-interface {p1, v1}, Lkotlinx/datetime/format/y$a;->s(Lkotlinx/datetime/format/d1;)V

    const/16 v1, 0x20

    invoke-static {p1, v1}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    sget-object v2, Lkotlinx/datetime/format/b1;->Companion:Lkotlinx/datetime/format/b1$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkotlinx/datetime/format/b1;->b:Lkotlinx/datetime/format/b1;

    invoke-interface {p1, v2}, Lkotlinx/datetime/format/y$a;->e(Lkotlinx/datetime/format/b1;)V

    invoke-static {p1, v1}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    invoke-static {p1}, Lkotlinx/datetime/format/y$a$a;->a(Lkotlinx/datetime/format/y$a;)V

    invoke-static {p1, v1}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    invoke-static {p1}, Lkotlinx/datetime/format/y$d$a;->a(Lkotlinx/datetime/format/y$d;)V

    const/16 v1, 0x3a

    invoke-static {p1, v1}, Lkotlinx/datetime/format/z;->b(Lkotlinx/datetime/format/y;C)V

    invoke-static {p1}, Lkotlinx/datetime/format/y$d$a;->b(Lkotlinx/datetime/format/y$d;)V

    const-string v1, ""

    sget-object v2, Lkotlinx/datetime/format/p;->f:Lkotlinx/datetime/format/p;

    invoke-static {p1, v1, v2}, Lkotlinx/datetime/format/z;->c(Lkotlinx/datetime/format/y;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    const-string v1, " "

    invoke-interface {p1, v1}, Lkotlinx/datetime/format/y;->c(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/jvm/functions/l;

    sget-object v2, Lkotlinx/datetime/format/q;->f:Lkotlinx/datetime/format/q;

    aput-object v2, v1, v3

    sget-object v2, Lkotlinx/datetime/format/r;->f:Lkotlinx/datetime/format/r;

    aput-object v2, v1, v0

    sget-object v0, Lkotlinx/datetime/format/t;->f:Lkotlinx/datetime/format/t;

    invoke-static {p1, v1, v0}, Lkotlinx/datetime/format/z;->a(Lkotlinx/datetime/format/y;[Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
