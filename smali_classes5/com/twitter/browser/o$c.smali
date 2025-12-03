.class public final enum Lcom/twitter/browser/o$c;
.super Lcom/twitter/browser/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/browser/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "COPY_LINK"

    const/4 v2, 0x2

    const-string v3, "copy_link"

    const/4 v4, 0x0

    const v5, 0x7f1504d5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/twitter/browser/o;-><init>(Ljava/lang/String;ILjava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-static {p1, p2}, Lcom/twitter/util/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const p2, 0x7f1504d2

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lcom/twitter/util/android/a0;->b(II)V

    :cond_0
    return-void
.end method
