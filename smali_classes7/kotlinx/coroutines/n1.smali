.class public final Lkotlinx/coroutines/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/j0;


# static fields
.field public static final a:Lkotlinx/coroutines/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/n1;

    invoke-direct {v0}, Lkotlinx/coroutines/n1;-><init>()V

    sput-object v0, Lkotlinx/coroutines/n1;->a:Lkotlinx/coroutines/n1;

    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    return-object v0
.end method
