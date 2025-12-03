.class public final Lapp/cash/sqldelight/driver/android/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/database/AbstractWindowedCursor;J)V
    .locals 1
    .param p0    # Landroid/database/AbstractWindowedCursor;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lapp/cash/sqldelight/driver/android/j;->a(J)Landroid/database/CursorWindow;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/AbstractWindowedCursor;->setWindow(Landroid/database/CursorWindow;)V

    return-void
.end method
