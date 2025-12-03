.class public final Lkotlinx/datetime/format/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/datetime/format/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/datetime/format/w$a;->b:Lkotlinx/datetime/format/w$a;

    const-string v1, "property"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lkotlin/reflect/c;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/datetime/format/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/u;-><init>(I)V

    sput-object v0, Lkotlinx/datetime/format/w;->a:Lkotlinx/datetime/format/u;

    return-void
.end method
