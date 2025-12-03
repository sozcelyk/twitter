.class public final Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;
.super Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;)V
    .locals 0
    .param p1    # Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/load/kotlin/t$d;->i:Lkotlin/reflect/jvm/internal/impl/resolve/jvm/d;

    return-void
.end method
