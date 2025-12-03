.class public final Lcom/twitter/weaver/di/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/coroutines/f0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/weaver/di/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/di/f;

    invoke-direct {v0}, Lcom/twitter/weaver/di/f;-><init>()V

    sput-object v0, Lcom/twitter/weaver/di/f;->f:Lcom/twitter/weaver/di/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/z0;->a:Lkotlinx/coroutines/scheduling/c;

    return-object v0
.end method
