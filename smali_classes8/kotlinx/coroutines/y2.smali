.class public final Lkotlinx/coroutines/y2;
.super Lkotlin/coroutines/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/y2$a;
    }
.end annotation


# static fields
.field public static final c:Lkotlinx/coroutines/y2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlinx/coroutines/y2$a;

    invoke-direct {v0}, Lkotlinx/coroutines/y2$a;-><init>()V

    sput-object v0, Lkotlinx/coroutines/y2;->c:Lkotlinx/coroutines/y2$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lkotlinx/coroutines/y2;->c:Lkotlinx/coroutines/y2$a;

    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/f$c;)V

    return-void
.end method
