.class public final Lkotlinx/datetime/format/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lkotlinx/datetime/format/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Lkotlinx/datetime/format/h;->Companion:Lkotlinx/datetime/format/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/datetime/format/h$b$a;->f:Lkotlinx/datetime/format/h$b$a;

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlinx/datetime/format/v$a;

    new-instance v3, Lkotlinx/datetime/internal/format/d;

    invoke-direct {v3}, Lkotlinx/datetime/internal/format/d;-><init>()V

    invoke-direct {v2, v3}, Lkotlinx/datetime/format/v$a;-><init>(Lkotlinx/datetime/internal/format/d;)V

    invoke-virtual {v0, v2}, Lkotlinx/datetime/format/h$b$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlinx/datetime/format/v;

    invoke-static {v2}, Lkotlinx/datetime/format/b$a;->c(Lkotlinx/datetime/format/b;)Lkotlinx/datetime/internal/format/f;

    move-result-object v2

    invoke-direct {v0, v2}, Lkotlinx/datetime/format/v;-><init>(Lkotlinx/datetime/internal/format/f;)V

    sput-object v0, Lkotlinx/datetime/format/h$b;->a:Lkotlinx/datetime/format/v;

    sget-object v0, Lkotlinx/datetime/format/h$b$b;->f:Lkotlinx/datetime/format/h$b$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlinx/datetime/format/v$a;

    new-instance v2, Lkotlinx/datetime/internal/format/d;

    invoke-direct {v2}, Lkotlinx/datetime/internal/format/d;-><init>()V

    invoke-direct {v1, v2}, Lkotlinx/datetime/format/v$a;-><init>(Lkotlinx/datetime/internal/format/d;)V

    invoke-virtual {v0, v1}, Lkotlinx/datetime/format/h$b$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lkotlinx/datetime/format/v;

    invoke-static {v1}, Lkotlinx/datetime/format/b$a;->c(Lkotlinx/datetime/format/b;)Lkotlinx/datetime/internal/format/f;

    move-result-object v1

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/v;-><init>(Lkotlinx/datetime/internal/format/f;)V

    return-void
.end method
