.class public final Lkotlinx/datetime/format/i1;
.super Lkotlinx/datetime/format/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/i1$a;,
        Lkotlinx/datetime/format/i1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/datetime/format/a<",
        "Lkotlinx/datetime/UtcOffset;",
        "Lkotlinx/datetime/format/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/format/i1$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/datetime/internal/format/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/datetime/internal/format/f<",
            "Lkotlinx/datetime/format/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/i1$b;

    invoke-direct {v0}, Lkotlinx/datetime/format/i1$b;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/i1;->Companion:Lkotlinx/datetime/format/i1$b;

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
            "-",
            "Lkotlinx/datetime/format/h1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lkotlinx/datetime/format/a;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/i1;->a:Lkotlinx/datetime/internal/format/f;

    return-void
.end method


# virtual methods
.method public final b()Lkotlinx/datetime/internal/format/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/datetime/internal/format/f<",
            "Lkotlinx/datetime/format/h1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlinx/datetime/format/i1;->a:Lkotlinx/datetime/internal/format/f;

    return-object v0
.end method

.method public final c()Lkotlinx/datetime/internal/format/parser/c;
    .locals 1

    sget-object v0, Lkotlinx/datetime/format/k1;->d:Lkotlinx/datetime/format/i0;

    return-object v0
.end method

.method public final d(Lkotlinx/datetime/internal/format/parser/c;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/datetime/format/i0;

    const-string v0, "intermediate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlinx/datetime/format/i0;->b()Lkotlinx/datetime/UtcOffset;

    move-result-object p1

    return-object p1
.end method
