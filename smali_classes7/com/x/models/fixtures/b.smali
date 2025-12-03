.class public final Lcom/x/models/fixtures/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/datetime/Instant;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    const-string v1, "2024-04-10T13:59:00.936-04:00"

    invoke-static {v0, v1}, Lkotlinx/datetime/Instant$Companion;->b(Lkotlinx/datetime/Instant$Companion;Ljava/lang/String;)Lkotlinx/datetime/Instant;

    move-result-object v0

    sput-object v0, Lcom/x/models/fixtures/b;->a:Lkotlinx/datetime/Instant;

    return-void
.end method
