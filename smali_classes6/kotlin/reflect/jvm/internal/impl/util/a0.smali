.class public final Lkotlin/reflect/jvm/internal/impl/util/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/util/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/util/a0;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/util/a0;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/util/a0;->a:Lkotlin/reflect/jvm/internal/impl/util/a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/builtins/n;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/util/y$c;->c:Lkotlin/reflect/jvm/internal/impl/util/y$c;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/builtins/n;->x()Lkotlin/reflect/jvm/internal/impl/types/s0;

    move-result-object p1

    const-string v0, "getUnitType(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
