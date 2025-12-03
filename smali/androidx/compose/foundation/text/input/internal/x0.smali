.class public final Landroidx/compose/foundation/text/input/internal/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:[C
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>([CII)V
    .locals 1
    .param p1    # [C
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/x0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/x0;->b:[C

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/x0;->c:I

    iput p3, p0, Landroidx/compose/foundation/text/input/internal/x0;->d:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, ""

    return-object v0
.end method
