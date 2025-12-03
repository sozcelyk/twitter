.class public final Lme/saket/telephoto/zoomable/e;
.super Landroidx/compose/ui/graphics/painter/c;
.source "SourceFile"


# static fields
.field public static final f:Lme/saket/telephoto/zoomable/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/zoomable/e;

    invoke-direct {v0}, Lme/saket/telephoto/zoomable/e;-><init>()V

    sput-object v0, Lme/saket/telephoto/zoomable/e;->f:Lme/saket/telephoto/zoomable/e;

    return-void
.end method


# virtual methods
.method public final h()J
    .locals 2

    sget-object v0, Landroidx/compose/ui/geometry/l;->Companion:Landroidx/compose/ui/geometry/l$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/f;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/graphics/drawscope/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
