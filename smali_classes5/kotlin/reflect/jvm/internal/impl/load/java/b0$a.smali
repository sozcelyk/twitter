.class public final synthetic Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;
.super Lkotlin/jvm/internal/o;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/java/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/o;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlin/reflect/jvm/internal/impl/name/c;",
        "Lkotlin/reflect/jvm/internal/impl/load/java/l0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/b0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "getDefaultReportLevelForAnnotation"

    return-object v0
.end method

.method public final getOwner()Lkotlin/reflect/f;
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/n0;->a:Lkotlin/jvm/internal/o0;

    const-class v1, Lkotlin/reflect/jvm/internal/impl/load/java/z;

    const-string v2, "compiler.common.jvm"

    invoke-virtual {v0, v1, v2}, Lkotlin/jvm/internal/o0;->c(Ljava/lang/Class;Ljava/lang/String;)Lkotlin/reflect/f;

    move-result-object v0

    return-object v0
.end method

.method public final getSignature()Ljava/lang/String;
    .locals 1

    const-string v0, "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;"

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/z;->a:Lkotlin/reflect/jvm/internal/impl/name/c;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/i0;->Companion:Lkotlin/reflect/jvm/internal/impl/load/java/i0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/i0$a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/k0;

    new-instance v1, Lkotlin/i;

    const/16 v2, 0x14

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4, v2}, Lkotlin/i;-><init>(III)V

    const-string v2, "configuredReportLevels"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/k0;->b:Lkotlin/reflect/jvm/internal/impl/storage/d$j;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/z;->c:Lkotlin/reflect/jvm/internal/impl/load/java/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/load/java/k0;->b:Lkotlin/reflect/jvm/internal/impl/storage/d$j;

    invoke-virtual {v0, p1}, Lkotlin/reflect/jvm/internal/impl/storage/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/load/java/a0;

    if-nez p1, :cond_1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/l0;->IGNORE:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    goto :goto_1

    :cond_1
    iget-object v0, p1, Lkotlin/reflect/jvm/internal/impl/load/java/a0;->b:Lkotlin/i;

    if-eqz v0, :cond_2

    iget v0, v0, Lkotlin/i;->d:I

    iget v1, v1, Lkotlin/i;->d:I

    sub-int/2addr v0, v1

    if-gtz v0, :cond_2

    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/a0;->c:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    goto :goto_0

    :cond_2
    iget-object p1, p1, Lkotlin/reflect/jvm/internal/impl/load/java/a0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/l0;

    :goto_0
    move-object v0, p1

    :goto_1
    return-object v0
.end method
