.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/checker/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;

.field public static final b:Lkotlin/reflect/jvm/internal/impl/types/checker/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/checker/g$a;->a:Lkotlin/reflect/jvm/internal/impl/types/checker/g$a;

    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/n;-><init>(Lkotlin/reflect/jvm/internal/impl/types/checker/g$a;)V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/m$a;->b:Lkotlin/reflect/jvm/internal/impl/types/checker/n;

    return-void
.end method
