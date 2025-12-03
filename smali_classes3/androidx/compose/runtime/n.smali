.class public final Landroidx/compose/runtime/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/l0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/m;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/m;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/m;

    iget v1, v0, Landroidx/compose/runtime/m;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Landroidx/compose/runtime/m;->z:I

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/n;->a:Landroidx/compose/runtime/m;

    iget v1, v0, Landroidx/compose/runtime/m;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroidx/compose/runtime/m;->z:I

    return-void
.end method
