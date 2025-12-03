.class public final Lme/saket/telephoto/zoomable/coil/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcoil/compose/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    sget-object v0, Lcoil/compose/r;->a:Lcoil/compose/r$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/coil/d;->a:Ljava/lang/Object;

    iput-object v0, p0, Lme/saket/telephoto/zoomable/coil/d;->b:Lcoil/compose/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    instance-of v0, p1, Lme/saket/telephoto/zoomable/coil/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lme/saket/telephoto/zoomable/coil/d;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lme/saket/telephoto/zoomable/coil/d;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lme/saket/telephoto/zoomable/coil/d;->b:Lcoil/compose/q;

    iget-object v0, p0, Lme/saket/telephoto/zoomable/coil/d;->a:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lcoil/compose/q;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lme/saket/telephoto/zoomable/coil/d;->b:Lcoil/compose/q;

    iget-object v1, p0, Lme/saket/telephoto/zoomable/coil/d;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcoil/compose/q;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
