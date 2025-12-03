.class public final Lme/saket/telephoto/subsamplingimage/internal/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroidx/compose/ui/semantics/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/semantics/b0<",
            "Lme/saket/telephoto/subsamplingimage/internal/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/l;

    const-string v2, "getImageSemanticState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lme/saket/telephoto/subsamplingimage/internal/SubSamplingImageSemanticState;"

    const-class v3, Lme/saket/telephoto/subsamplingimage/internal/b0;

    const-string v4, "imageSemanticState"

    invoke-static {v0, v3, v4, v2}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lme/saket/telephoto/subsamplingimage/internal/b0;->a:[Lkotlin/reflect/l;

    new-instance v0, Landroidx/compose/ui/semantics/b0;

    const-string v1, "ImageSemanticState"

    invoke-direct {v0, v1}, Landroidx/compose/ui/semantics/b0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/b0;->b:Landroidx/compose/ui/semantics/b0;

    return-void
.end method
