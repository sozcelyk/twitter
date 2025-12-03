.class public final Lkotlin/reflect/jvm/internal/impl/load/java/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/reflect/jvm/internal/impl/load/java/b0$b;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlin/reflect/jvm/internal/impl/load/java/b0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Lkotlin/reflect/jvm/internal/impl/load/java/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/impl/load/java/e0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/reflect/jvm/internal/impl/name/c;",
            "Lkotlin/reflect/jvm/internal/impl/load/java/l0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/b0$b;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/b0$b;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->Companion:Lkotlin/reflect/jvm/internal/impl/load/java/b0$b;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/b0;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/z;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    sget-object v1, Lkotlin/i;->e:Lkotlin/i;

    const-string v2, "configuredKotlinVersion"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/z;->d:Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    iget-object v3, v2, Lkotlin/reflect/jvm/internal/impl/load/java/a0;->b:Lkotlin/i;

    if-eqz v3, :cond_0

    iget v3, v3, Lkotlin/i;->d:I

    iget v1, v1, Lkotlin/i;->d:I

    sub-int/2addr v3, v1

    if-gtz v3, :cond_0

    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/load/java/a0;->c:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    goto :goto_0

    :cond_0
    iget-object v1, v2, Lkotlin/reflect/jvm/internal/impl/load/java/a0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    :goto_0
    const-string v2, "globalReportLevel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->WARN:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    if-ne v1, v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Lkotlin/reflect/jvm/internal/impl/load/java/e0;

    invoke-direct {v3, v1, v2}, Lkotlin/reflect/jvm/internal/impl/load/java/e0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/l0;Lkotlin/reflect/jvm/internal/impl/load/java/l0;)V

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;

    invoke-direct {v0, v3, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/b0;-><init>(Lkotlin/reflect/jvm/internal/impl/load/java/e0;Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->d:Lkotlin/reflect/jvm/internal/impl/load/java/b0;

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/java/e0;Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;)V
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/load/java/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "getReportLevelForAnnotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/e0;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->b:Lkotlin/jvm/functions/l;

    iget-boolean p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/e0;->d:Z

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/reflect/jvm/internal/impl/load/java/z;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    invoke-virtual {p2, p1}, Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->IGNORE:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->c:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JavaTypeEnhancementState(jsr305="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getReportLevelForAnnotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkotlin/reflect/jvm/internal/impl/load/java/b0;->b:Lkotlin/jvm/functions/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
