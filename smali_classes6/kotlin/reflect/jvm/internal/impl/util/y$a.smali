.class public final Lkotlin/reflect/jvm/internal/impl/util/y$a;
.super Lkotlin/reflect/jvm/internal/impl/util/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/util/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lkotlin/reflect/jvm/internal/impl/util/y$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/y$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/y$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/y$a;->c:Lkotlin/reflect/jvm/internal/impl/util/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/util/x;->a:Lkotlin/reflect/jvm/internal/impl/util/x;

    const-string v1, "Boolean"

    invoke-direct {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/util/y;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    return-void
.end method
