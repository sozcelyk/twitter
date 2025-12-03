.class public final Lcom/google/android/material/resources/e;
.super Landroidx/arch/core/executor/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/text/TextPaint;

.field public final synthetic e:Landroidx/arch/core/executor/d;

.field public final synthetic f:Lcom/google/android/material/resources/d;


# direct methods
.method public constructor <init>(Lcom/google/android/material/resources/d;Landroid/content/Context;Landroid/text/TextPaint;Landroidx/arch/core/executor/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/resources/e;->f:Lcom/google/android/material/resources/d;

    iput-object p2, p0, Lcom/google/android/material/resources/e;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/material/resources/e;->d:Landroid/text/TextPaint;

    iput-object p4, p0, Lcom/google/android/material/resources/e;->e:Landroidx/arch/core/executor/d;

    invoke-direct {p0}, Landroidx/arch/core/executor/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final w(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/resources/e;->e:Landroidx/arch/core/executor/d;

    invoke-virtual {v0, p1}, Landroidx/arch/core/executor/d;->w(I)V

    return-void
.end method

.method public final x(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/resources/e;->d:Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/google/android/material/resources/e;->f:Lcom/google/android/material/resources/d;

    iget-object v2, p0, Lcom/google/android/material/resources/e;->c:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, Lcom/google/android/material/resources/d;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/google/android/material/resources/e;->e:Landroidx/arch/core/executor/d;

    invoke-virtual {v0, p1, p2}, Landroidx/arch/core/executor/d;->x(Landroid/graphics/Typeface;Z)V

    return-void
.end method
