.class public interface abstract Landroidx/window/layout/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/k$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/window/layout/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/window/layout/k$a;->a:Landroidx/window/layout/k$a;

    sput-object v0, Landroidx/window/layout/k;->Companion:Landroidx/window/layout/k$a;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/app/Activity;)Lkotlinx/coroutines/flow/g;
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Landroidx/window/layout/p;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
