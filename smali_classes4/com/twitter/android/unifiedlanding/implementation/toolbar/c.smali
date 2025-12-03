.class public final Lcom/twitter/android/unifiedlanding/implementation/toolbar/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;-><init>(F)V

    sput-object v0, Lcom/twitter/android/unifiedlanding/implementation/toolbar/c;->a:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/d;

    new-instance v0, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;

    const/4 v1, -0x1

    const/4 v2, 0x1

    const v3, 0x7f0b00d2

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;-><init>(IIZ)V

    sput-object v0, Lcom/twitter/android/unifiedlanding/implementation/toolbar/c;->b:Lcom/twitter/ui/navigation/toolbar/fadeonscroll/f;

    return-void
.end method
