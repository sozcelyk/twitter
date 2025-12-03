.class public final Landroidx/compose/runtime/changelist/c;
.super Landroidx/compose/runtime/changelist/h;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/changelist/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/runtime/changelist/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/runtime/changelist/h;-><init>()V

    new-instance v0, Landroidx/compose/runtime/changelist/g;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/g;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/changelist/c;->a:Landroidx/compose/runtime/changelist/g;

    new-instance v0, Landroidx/compose/runtime/changelist/g;

    invoke-direct {v0}, Landroidx/compose/runtime/changelist/g;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/changelist/c;->b:Landroidx/compose/runtime/changelist/g;

    return-void
.end method
