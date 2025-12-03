.class public final Landroidx/compose/ui/text/android/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/text/android/s0;


# virtual methods
.method public a(Landroidx/compose/ui/text/android/t0;)Landroid/text/StaticLayout;
    .locals 5
    .param p1    # Landroidx/compose/ui/text/android/t0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Landroidx/compose/ui/text/android/t0;->a:Ljava/lang/CharSequence;

    iget v1, p1, Landroidx/compose/ui/text/android/t0;->b:I

    iget v2, p1, Landroidx/compose/ui/text/android/t0;->c:I

    iget-object v3, p1, Landroidx/compose/ui/text/android/t0;->d:Landroid/text/TextPaint;

    iget v4, p1, Landroidx/compose/ui/text/android/t0;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    iget-object v1, p1, Landroidx/compose/ui/text/android/t0;->f:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    iget-object v1, p1, Landroidx/compose/ui/text/android/t0;->g:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    iget v1, p1, Landroidx/compose/ui/text/android/t0;->h:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    iget-object v1, p1, Landroidx/compose/ui/text/android/t0;->i:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    iget v1, p1, Landroidx/compose/ui/text/android/t0;->j:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    iget v1, p1, Landroidx/compose/ui/text/android/t0;->l:F

    iget v2, p1, Landroidx/compose/ui/text/android/t0;->k:F

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    iget-boolean v1, p1, Landroidx/compose/ui/text/android/t0;->n:Z

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    iget v1, p1, Landroidx/compose/ui/text/android/t0;->p:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    iget v1, p1, Landroidx/compose/ui/text/android/t0;->s:I

    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    iget-object v1, p1, Landroidx/compose/ui/text/android/t0;->t:[I

    iget-object v2, p1, Landroidx/compose/ui/text/android/t0;->u:[I

    invoke-virtual {v0, v1, v2}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v2, p1, Landroidx/compose/ui/text/android/t0;->m:I

    invoke-static {v0, v2}, Landroidx/compose/ui/text/android/i0;->a(Landroid/text/StaticLayout$Builder;I)V

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_0

    iget-boolean v2, p1, Landroidx/compose/ui/text/android/t0;->o:Z

    invoke-static {v0, v2}, Landroidx/compose/ui/text/android/k0;->a(Landroid/text/StaticLayout$Builder;Z)V

    :cond_0
    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    iget v1, p1, Landroidx/compose/ui/text/android/t0;->q:I

    iget p1, p1, Landroidx/compose/ui/text/android/t0;->r:I

    invoke-static {v0, v1, p1}, Landroidx/compose/ui/text/android/q0;->b(Landroid/text/StaticLayout$Builder;II)V

    :cond_1
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    return-object p1
.end method
