.class public final Lkotlin/reflect/jvm/internal/impl/descriptors/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/descriptors/m0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/descriptors/m0;->a:Lkotlin/reflect/jvm/internal/impl/descriptors/m0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/k0;->c()Lkotlin/reflect/jvm/internal/impl/name/c;

    move-result-object p1

    return-object p1
.end method
