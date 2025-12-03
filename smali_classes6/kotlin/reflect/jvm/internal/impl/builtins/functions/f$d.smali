.class public final Lkotlin/reflect/jvm/internal/impl/builtins/functions/f$d;
.super Lkotlin/reflect/jvm/internal/impl/builtins/functions/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/builtins/functions/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/f$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/f$d;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/f$d;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/functions/f$d;->c:Lkotlin/reflect/jvm/internal/impl/builtins/functions/f$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/builtins/t;->f:Lkotlin/reflect/jvm/internal/impl/name/c;

    const-string v1, "SuspendFunction"

    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/functions/f;-><init>(Lkotlin/reflect/jvm/internal/impl/name/c;Ljava/lang/String;)V

    return-void
.end method
