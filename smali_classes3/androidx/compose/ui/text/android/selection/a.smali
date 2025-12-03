.class public final Landroidx/compose/ui/text/android/selection/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/ui/text/android/selection/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/android/selection/a;

    invoke-direct {v0}, Landroidx/compose/ui/text/android/selection/a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/android/selection/a;->a:Landroidx/compose/ui/text/android/selection/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/android/selection/f;)Landroid/text/SegmentFinder;
    .locals 1
    .param p1    # Landroidx/compose/ui/text/android/selection/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/text/android/selection/a$a;

    invoke-direct {v0, p1}, Landroidx/compose/ui/text/android/selection/a$a;-><init>(Landroidx/compose/ui/text/android/selection/f;)V

    return-object v0
.end method
