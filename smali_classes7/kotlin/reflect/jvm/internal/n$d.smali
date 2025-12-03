.class public final Lkotlin/reflect/jvm/internal/n$d;
.super Lkotlin/reflect/jvm/internal/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lkotlin/reflect/jvm/internal/l$e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/reflect/jvm/internal/l$e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/jvm/internal/l$e;Lkotlin/reflect/jvm/internal/l$e;)V
    .locals 0
    .param p1    # Lkotlin/reflect/jvm/internal/l$e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/l$e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/n;-><init>()V

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/n$d;->a:Lkotlin/reflect/jvm/internal/l$e;

    iput-object p2, p0, Lkotlin/reflect/jvm/internal/n$d;->b:Lkotlin/reflect/jvm/internal/l$e;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lkotlin/reflect/jvm/internal/n$d;->a:Lkotlin/reflect/jvm/internal/l$e;

    iget-object v0, v0, Lkotlin/reflect/jvm/internal/l$e;->b:Ljava/lang/String;

    return-object v0
.end method
