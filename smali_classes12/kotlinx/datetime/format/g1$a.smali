.class public final synthetic Lkotlinx/datetime/format/g1$a;
.super Lkotlin/jvm/internal/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/g1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lkotlinx/datetime/format/g1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/datetime/format/g1$a;

    invoke-direct {v0}, Lkotlinx/datetime/format/g1$a;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/g1$a;->b:Lkotlinx/datetime/format/g1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getAmPm()Lkotlinx/datetime/format/AmPmMarker;"

    const/4 v1, 0x0

    const-class v2, Lkotlinx/datetime/format/f1;

    const-string v3, "amPm"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/y;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    check-cast p1, Lkotlinx/datetime/format/f1;

    check-cast p2, Lkotlinx/datetime/format/e;

    invoke-interface {p1, p2}, Lkotlinx/datetime/format/f1;->p(Lkotlinx/datetime/format/e;)V

    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lkotlinx/datetime/format/f1;

    invoke-interface {p1}, Lkotlinx/datetime/format/f1;->i()Lkotlinx/datetime/format/e;

    move-result-object p1

    return-object p1
.end method
