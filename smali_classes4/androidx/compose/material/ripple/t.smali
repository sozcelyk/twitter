.class public abstract Landroidx/compose/material/ripple/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/n1;


# annotations
.annotation runtime Lkotlin/d;
.end annotation


# instance fields
.field public final a:Z

.field public final b:Landroidx/compose/material/ripple/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/w1;)V
    .locals 2
    .param p2    # Landroidx/compose/runtime/w1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material/ripple/t;->a:Z

    new-instance v0, Landroidx/compose/material/ripple/z;

    new-instance v1, Landroidx/compose/material/ripple/s;

    invoke-direct {v1, p2}, Landroidx/compose/material/ripple/s;-><init>(Landroidx/compose/runtime/w1;)V

    invoke-direct {v0, v1, p1}, Landroidx/compose/material/ripple/z;-><init>(Lkotlin/jvm/functions/a;Z)V

    iput-object v0, p0, Landroidx/compose/material/ripple/t;->b:Landroidx/compose/material/ripple/z;

    return-void
.end method


# virtual methods
.method public abstract c(Landroidx/compose/foundation/interaction/o$b;)V
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract e(Landroidx/compose/foundation/interaction/o$b;)V
    .param p1    # Landroidx/compose/foundation/interaction/o$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method
