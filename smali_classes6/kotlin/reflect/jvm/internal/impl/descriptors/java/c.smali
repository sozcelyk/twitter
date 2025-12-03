.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/java/c;
.super Lkotlin/reflect/jvm/internal/impl/descriptors/r1;
.source "SourceFile"


# static fields
.field public static final c:Lkotlin/reflect/jvm/internal/impl/descriptors/java/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/java/c;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/java/c;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/java/c;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/java/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "protected_static"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/descriptors/r1;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "protected/*protected static*/"

    return-object v0
.end method

.method public final c()Lkotlin/reflect/jvm/internal/impl/descriptors/r1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;->c:Lkotlin/reflect/jvm/internal/impl/descriptors/q1$g;

    return-object v0
.end method
