.class public final Landroidx/compose/ui/window/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/window/u;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/u;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/a;->a:Landroidx/compose/ui/window/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/a;->a:Landroidx/compose/ui/window/u;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, Landroidx/compose/ui/window/u;->g:Landroidx/compose/ui/window/r;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/a;->d()V

    return-void
.end method
