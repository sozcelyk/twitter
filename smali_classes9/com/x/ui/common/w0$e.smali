.class public final Lcom/x/ui/common/w0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/ui/common/w0$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/ui/common/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final a:Lcom/x/ui/common/w0$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:I

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/ui/common/w0$e;

    invoke-direct {v0}, Lcom/x/ui/common/w0$e;-><init>()V

    sput-object v0, Lcom/x/ui/common/w0$e;->a:Lcom/x/ui/common/w0$e;

    const v0, 0x7f080570

    sput v0, Lcom/x/ui/common/w0$e;->b:I

    const v0, 0x7f150005

    sput v0, Lcom/x/ui/common/w0$e;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)J
    .locals 2
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x7bd93ad6

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    sget-object v0, Lcom/x/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/x/compose/theme/c;

    invoke-virtual {v0}, Lcom/x/compose/theme/c;->i()J

    move-result-wide v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-wide v0
.end method

.method public final b()I
    .locals 1

    sget v0, Lcom/x/ui/common/w0$e;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    sget v0, Lcom/x/ui/common/w0$e;->c:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/ui/common/w0$e;

    if-nez v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lcom/x/ui/common/w0$e;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x1d082cc5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "Protected"

    return-object v0
.end method
