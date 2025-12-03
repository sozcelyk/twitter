.class public interface abstract Lme/saket/telephoto/zoomable/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/zoomable/m0$a;,
        Lme/saket/telephoto/zoomable/m0$b;,
        Lme/saket/telephoto/zoomable/m0$c;,
        Lme/saket/telephoto/zoomable/m0$d;,
        Lme/saket/telephoto/zoomable/m0$e;
    }
.end annotation


# static fields
.field public static final Companion:Lme/saket/telephoto/zoomable/m0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lme/saket/telephoto/zoomable/m0$a;->a:Lme/saket/telephoto/zoomable/m0$a;

    sput-object v0, Lme/saket/telephoto/zoomable/m0;->Companion:Lme/saket/telephoto/zoomable/m0$a;

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlinx/coroutines/flow/g;Landroidx/compose/runtime/l;I)Lme/saket/telephoto/zoomable/m0$d;
    .param p1    # Lkotlinx/coroutines/flow/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/g<",
            "Landroidx/compose/ui/geometry/l;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)",
            "Lme/saket/telephoto/zoomable/m0$d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
