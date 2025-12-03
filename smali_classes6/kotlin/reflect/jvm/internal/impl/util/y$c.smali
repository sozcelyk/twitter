.class public final Lkotlin/reflect/jvm/internal/impl/util/y$c;
.super Lkotlin/reflect/jvm/internal/impl/util/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/util/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:Lkotlin/reflect/jvm/internal/impl/util/y$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/y$c;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/y$c;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/y$c;->c:Lkotlin/reflect/jvm/internal/impl/util/y$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/util/a0;->a:Lkotlin/reflect/jvm/internal/impl/util/a0;

    const-string v1, "Unit"

    invoke-direct {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/util/y;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    return-void
.end method
