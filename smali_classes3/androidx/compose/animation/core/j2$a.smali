.class public final Landroidx/compose/animation/core/j2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/animation/core/j2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/runtime/snapshots/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/animation/core/j2$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/animation/core/j2$a;

    invoke-direct {v0}, Landroidx/compose/animation/core/j2$a;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/j2$a;->f:Landroidx/compose/animation/core/j2$a;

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
    .locals 2

    new-instance v0, Landroidx/compose/runtime/snapshots/u;

    sget-object v1, Landroidx/compose/animation/core/i2;->f:Landroidx/compose/animation/core/i2;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/u;-><init>(Lkotlin/jvm/functions/l;)V

    sget-object v1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/u;->d:Landroidx/compose/runtime/snapshots/u$b;

    invoke-static {v1}, Landroidx/compose/runtime/snapshots/h$a;->e(Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/snapshots/g;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/runtime/snapshots/u;->g:Landroidx/compose/runtime/snapshots/g;

    return-object v0
.end method
