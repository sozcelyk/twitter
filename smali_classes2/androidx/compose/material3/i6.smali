.class public final Landroidx/compose/material3/i6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/material3/i5;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/i5;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/i6;->a:Landroidx/compose/material3/i5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/i6;->a:Landroidx/compose/material3/i5;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, Landroidx/compose/material3/i5;->g:Landroidx/compose/material3/h5;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/a;->d()V

    return-void
.end method
