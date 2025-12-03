.class public interface abstract Landroidx/window/layout/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/r$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/window/layout/r$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/window/layout/r$a;->a:Landroidx/window/layout/r$a;

    sput-object v0, Landroidx/window/layout/r;->Companion:Landroidx/window/layout/r$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroidx/window/layout/q;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/m;

    const-string v0, "Must override computeCurrentWindowMetrics(context) and provide an implementation."

    invoke-direct {p1, v0}, Lkotlin/m;-><init>(Ljava/lang/String;)V

    throw p1
.end method
