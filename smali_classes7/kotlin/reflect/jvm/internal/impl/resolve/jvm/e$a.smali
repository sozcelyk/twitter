.class public final Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e$a;

.field public static final b:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e$a;->a:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/resolve/jvm/e$a;->b:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/a;

    return-void
.end method
