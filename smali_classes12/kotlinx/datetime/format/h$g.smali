.class public final synthetic Lkotlinx/datetime/format/h$g;
.super Lkotlin/jvm/internal/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/datetime/format/h;-><init>(Lkotlinx/datetime/format/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lkotlinx/datetime/format/f0;)V
    .locals 3

    const-string v0, "monthNumber"

    const-string v1, "getMonthNumber()Ljava/lang/Integer;"

    const-class v2, Lkotlinx/datetime/format/f0;

    invoke-direct {p0, p1, v2, v0, v1}, Lkotlin/jvm/internal/w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lkotlinx/datetime/format/f0;

    iget-object v0, v0, Lkotlinx/datetime/format/f0;->b:Ljava/lang/Integer;

    return-object v0
.end method
