.class public final Lkotlin/reflect/jvm/internal/impl/util/l;
.super Lkotlin/reflect/jvm/internal/impl/util/c;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/util/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/l;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/l;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/l;->a:Lkotlin/reflect/jvm/internal/impl/util/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/reflect/jvm/internal/impl/util/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/lang/Void;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getSize()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/l$a;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/l$a;-><init>()V

    return-object v0
.end method
