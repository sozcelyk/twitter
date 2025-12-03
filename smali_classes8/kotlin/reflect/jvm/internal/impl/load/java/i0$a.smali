.class public final Lkotlin/reflect/jvm/internal/impl/load/java/i0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/java/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkotlin/reflect/jvm/internal/impl/load/java/i0$a;

.field public static final b:Lkotlin/reflect/jvm/internal/impl/load/java/k0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/i0$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/i0$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/i0$a;->a:Lkotlin/reflect/jvm/internal/impl/load/java/i0$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/k0;

    sget-object v1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/k0;-><init>(Ljava/util/Map;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/i0$a;->b:Lkotlin/reflect/jvm/internal/impl/load/java/k0;

    return-void
.end method
