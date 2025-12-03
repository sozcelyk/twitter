.class public final Lkotlinx/coroutines/flow/b2$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/flow/b2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkotlinx/coroutines/flow/b2$a;

.field public static final b:Lkotlinx/coroutines/flow/c2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlinx/coroutines/flow/d2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/flow/b2$a;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/b2$a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/b2$a;->a:Lkotlinx/coroutines/flow/b2$a;

    new-instance v0, Lkotlinx/coroutines/flow/c2;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/c2;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/b2$a;->b:Lkotlinx/coroutines/flow/c2;

    new-instance v0, Lkotlinx/coroutines/flow/d2;

    invoke-direct {v0}, Lkotlinx/coroutines/flow/d2;-><init>()V

    sput-object v0, Lkotlinx/coroutines/flow/b2$a;->c:Lkotlinx/coroutines/flow/d2;

    return-void
.end method
