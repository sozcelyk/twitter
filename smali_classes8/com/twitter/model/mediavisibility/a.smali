.class public final Lcom/twitter/model/mediavisibility/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/model/mediavisibility/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/model/mediavisibility/a$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/model/mediavisibility/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lcom/twitter/model/mediavisibility/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/model/core/entity/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/mediavisibility/a$b;

    invoke-direct {v0}, Lcom/twitter/model/mediavisibility/a$b;-><init>()V

    sput-object v0, Lcom/twitter/model/mediavisibility/a;->Companion:Lcom/twitter/model/mediavisibility/a$b;

    new-instance v0, Lcom/twitter/model/mediavisibility/a$a;

    invoke-direct {v0}, Lcom/twitter/model/mediavisibility/a$a;-><init>()V

    sput-object v0, Lcom/twitter/model/mediavisibility/a;->d:Lcom/twitter/model/mediavisibility/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Lcom/twitter/model/core/entity/u0;Lcom/twitter/model/core/entity/u0;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/model/core/entity/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/model/mediavisibility/a;->a:Ljava/lang/Float;

    iput-object p2, p0, Lcom/twitter/model/mediavisibility/a;->b:Lcom/twitter/model/core/entity/u0;

    iput-object p3, p0, Lcom/twitter/model/mediavisibility/a;->c:Lcom/twitter/model/core/entity/u0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/model/mediavisibility/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/model/mediavisibility/a;

    iget-object v1, p1, Lcom/twitter/model/mediavisibility/a;->a:Ljava/lang/Float;

    iget-object v3, p0, Lcom/twitter/model/mediavisibility/a;->a:Ljava/lang/Float;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/model/mediavisibility/a;->b:Lcom/twitter/model/core/entity/u0;

    iget-object v3, p1, Lcom/twitter/model/mediavisibility/a;->b:Lcom/twitter/model/core/entity/u0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/model/mediavisibility/a;->c:Lcom/twitter/model/core/entity/u0;

    iget-object p1, p1, Lcom/twitter/model/mediavisibility/a;->c:Lcom/twitter/model/core/entity/u0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/model/mediavisibility/a;->a:Ljava/lang/Float;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/model/mediavisibility/a;->b:Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/u0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/twitter/model/mediavisibility/a;->c:Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/u0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlurredImageInterstitial(opacity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/model/mediavisibility/a;->a:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/mediavisibility/a;->b:Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/model/mediavisibility/a;->c:Lcom/twitter/model/core/entity/u0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
