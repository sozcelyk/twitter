.class public final Lkotlinx/datetime/format/n0;
.super Lkotlinx/datetime/format/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/n0$a;,
        Lkotlinx/datetime/format/n0$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/datetime/format/a<",
        "Lkotlinx/datetime/LocalDateTime;",
        "Lkotlinx/datetime/format/g0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/format/n0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/datetime/internal/format/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/n0$b;

    invoke-direct {v0}, Lkotlinx/datetime/format/n0$b;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/n0;->Companion:Lkotlinx/datetime/format/n0$b;

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/internal/format/f;)V
    .locals 0
    .param p1    # Lkotlinx/datetime/internal/format/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/datetime/internal/format/f<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkotlinx/datetime/format/a;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/n0;->a:Lkotlinx/datetime/internal/format/f;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/datetime/internal/format/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/n0;->a:Lkotlinx/datetime/internal/format/f;

    return-object v0
.end method

.method public final c()Lkotlinx/datetime/internal/format/parser/c;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/r0;->b:Lkotlinx/datetime/format/g0;

    return-object v0
.end method

.method public final d(Lkotlinx/datetime/internal/format/parser/c;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/datetime/format/g0;

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/datetime/LocalDateTime;

    iget-object v1, p1, Lkotlinx/datetime/format/g0;->a:Lkotlinx/datetime/format/f0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/f0;->e()Lkotlinx/datetime/LocalDate;

    move-result-object v1

    iget-object p1, p1, Lkotlinx/datetime/format/g0;->b:Lkotlinx/datetime/format/h0;

    invoke-virtual {p1}, Lkotlinx/datetime/format/h0;->d()Lkotlinx/datetime/LocalTime;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlinx/datetime/LocalDateTime;-><init>(Lkotlinx/datetime/LocalDate;Lkotlinx/datetime/LocalTime;)V

    return-object v0
.end method
