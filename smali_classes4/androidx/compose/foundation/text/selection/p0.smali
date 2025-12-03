.class public final Landroidx/compose/foundation/text/selection/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/s1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/s1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/p0;->a:Landroidx/compose/foundation/text/selection/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/p0;->a:Landroidx/compose/foundation/text/selection/s1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/s1;->j()V

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/s1;->i:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    return-void
.end method
