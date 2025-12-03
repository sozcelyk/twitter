.class public final synthetic Lkotlinx/coroutines/flow/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlinx/coroutines/flow/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlinx/coroutines/flow/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/u;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/u;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/w;->a:Lkotlinx/coroutines/flow/u;

    new-instance v0, Lkotlinx/coroutines/flow/v;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/v;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/w;->b:Lkotlinx/coroutines/flow/v;

    return-void
.end method
