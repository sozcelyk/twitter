.class public final Landroidx/compose/foundation/pager/q0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/z1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/pager/q0;-><init>(IFLandroidx/compose/foundation/lazy/layout/u1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/pager/q0;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/q0;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/pager/q0$c;->a:Landroidx/compose/foundation/pager/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c0(Landroidx/compose/ui/node/f0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/pager/q0$c;->a:Landroidx/compose/foundation/pager/q0;

    iget-object v0, v0, Landroidx/compose/foundation/pager/q0;->x:Landroidx/compose/runtime/e2;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
