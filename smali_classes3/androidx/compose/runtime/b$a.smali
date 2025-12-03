.class public final Landroidx/compose/runtime/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/runtime/j1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/runtime/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/b$a;

    invoke-direct {v0}, Landroidx/compose/runtime/b$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/b$a;->f:Landroidx/compose/runtime/b$a;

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

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/runtime/i0;->a:Landroidx/compose/runtime/i0;

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/runtime/j3;->a:Landroidx/compose/runtime/j3;

    :goto_0
    return-object v0
.end method
