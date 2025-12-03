.class public final Lkotlin/reflect/jvm/internal/impl/util/c0$d;
.super Lkotlin/reflect/jvm/internal/impl/util/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/util/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final b:Lkotlin/reflect/jvm/internal/impl/util/c0$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/c0$d;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/c0$d;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/c0$d;->b:Lkotlin/reflect/jvm/internal/impl/util/c0$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "must have a single value parameter"

    invoke-direct {p0, v0}, Lkotlin/reflect/jvm/internal/impl/util/c0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lkotlin/reflect/jvm/internal/impl/descriptors/x;)Z
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/descriptors/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "functionDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/a;->g()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
