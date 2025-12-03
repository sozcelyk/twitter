.class public final Lkotlin/reflect/jvm/internal/impl/types/checker/t$a$d;
.super Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "UNKNOWN"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/reflect/jvm/internal/impl/types/b2;)Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;
    .locals 1
    .param p1    # Lkotlin/reflect/jvm/internal/impl/types/b2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "nextType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->f(Lkotlin/reflect/jvm/internal/impl/types/b2;)Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    move-result-object p1

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;->ACCEPT_NULL:Lkotlin/reflect/jvm/internal/impl/types/checker/t$a;

    if-ne p1, v0, :cond_0

    move-object p1, p0

    :cond_0
    return-object p1
.end method
