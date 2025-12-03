.class public final Lkotlin/reflect/jvm/internal/impl/load/java/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/load/java/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/n0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/load/java/n0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/load/java/n0;->a:Lkotlin/reflect/jvm/internal/impl/load/java/n0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lkotlin/reflect/jvm/internal/impl/load/java/f;->l:I

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/descriptors/b1;

    invoke-static {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->A(Lkotlin/reflect/jvm/internal/impl/descriptors/k;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/load/java/e;

    invoke-direct {v0, p1, v1}, Lkotlin/reflect/jvm/internal/impl/load/java/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/descriptorUtil/d;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/b;Lkotlin/jvm/functions/l;)Lkotlin/reflect/jvm/internal/impl/descriptors/b;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
