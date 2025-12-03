.class public final Lkotlin/reflect/jvm/internal/impl/storage/d$a;
.super Lkotlin/reflect/jvm/internal/impl/storage/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/storage/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/storage/c;->a:Lkotlin/reflect/jvm/internal/impl/storage/c;

    const-string v1, "NO_LOCKS"

    invoke-direct {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/storage/d;-><init>(Ljava/lang/String;Lkotlin/reflect/jvm/internal/impl/storage/l;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/storage/d$m;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance p1, Lkotlin/reflect/jvm/internal/impl/storage/d$m;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lkotlin/reflect/jvm/internal/impl/storage/d$m;-><init>(Ljava/lang/Object;Z)V

    return-object p1
.end method
